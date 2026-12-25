.class public final LX/0l2R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/0l2S;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/feed/model/PriceInfo;Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;Lkotlin/jvm/internal/AwS573S0100000_21_I1;Landroid/content/Context;LX/0l2S;)V
    .locals 0

    iput-wide p1, p0, LX/0l2R;->LL:J

    iput-object p3, p0, LX/0l2R;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    iput-object p4, p0, LX/0l2R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    iput-object p5, p0, LX/0l2R;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0l2R;->LLJJJ:Landroid/content/Context;

    iput-object p7, p0, LX/0l2R;->LLJJJIL:LX/0l2S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/Map;

    iget-wide v0, p0, LX/0l2R;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2Q;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0l2R;->LLJJJIL:LX/0l2S;

    invoke-virtual {v0}, LX/0l2S;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0l2Q;->LJI:Ljava/lang/String;

    :goto_0
    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0l2R;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    const/16 v2, 0x24

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l2R;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;->getPriceInUsd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0l2R;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0l2R;->LLJJJ:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0l2R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l2R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;->getPriceInUsd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v2, ""

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0l2Q;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0l2Q;->LIZLLL:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v2, v1, LX/0l2Q;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method
