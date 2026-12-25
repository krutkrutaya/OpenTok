.class public final LX/1P1D;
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
.field public final synthetic LL:LX/1P1C;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1P1C;LX/0vda;)V
    .locals 0

    iput-object p1, p0, LX/1P1D;->LL:LX/1P1C;

    iput-object p2, p0, LX/1P1D;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    :goto_0
    iget-object v1, p0, LX/1P1D;->LL:LX/1P1C;

    iget-object v3, v1, LX/1P1C;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    iput-wide v1, v3, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    iget-object v1, p0, LX/1P1D;->LL:LX/1P1C;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    iput-object v0, v1, LX/1P1C;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1P1D;->LL:LX/1P1C;

    iget-object v0, v2, LX/1P1C;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1P1C;->LIZ(J)V

    :cond_1
    iget-object v0, p0, LX/1P1D;->LL:LX/1P1C;

    iput-object v4, v0, LX/1P1C;->LIZJ:Ljava/lang/Long;

    iget-object v1, p0, LX/1P1D;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1P1C;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
