.class public final LX/1AtB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1AtE;

.field public final synthetic LLJJIJI:LX/1At9;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1AtE;LX/1At9;JILjava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AtE;",
            "LX/1At9;",
            "JI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AtB;->LL:LX/1AtE;

    iput-object p2, p0, LX/1AtB;->LLJJIJI:LX/1At9;

    iput-wide p3, p0, LX/1AtB;->LLJJIJIIJIL:J

    iput p5, p0, LX/1AtB;->LLJJIJIL:I

    iput-object p6, p0, LX/1AtB;->LLJJJ:Ljava/util/Set;

    iput-object p7, p0, LX/1AtB;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    move-object v6, p1

    const-string v3, "CompatDefaultLoadMore@2222.loadInternal$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    new-instance v4, LX/1AtA;

    iget-object v5, p0, LX/1AtB;->LL:LX/1AtE;

    iget-object v7, p0, LX/1AtB;->LLJJIJI:LX/1At9;

    iget-wide v8, p0, LX/1AtB;->LLJJIJIIJIL:J

    iget v10, p0, LX/1AtB;->LLJJIJIL:I

    iget-object v11, p0, LX/1AtB;->LLJJJ:Ljava/util/Set;

    iget-object v12, p0, LX/1AtB;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v12}, LX/1AtA;-><init>(LX/1AtE;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;LX/1At9;JILjava/util/Set;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1Aso;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x240

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AtA;I)V

    invoke-static {v2, v1}, LX/0Yvf;->LIZJ(ZLkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, LX/1AtA;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
