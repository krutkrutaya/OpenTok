.class public final LX/1Mu2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Mu4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p5, p0, LX/1Mu2;->LL:Z

    iput-object p3, p0, LX/1Mu2;->LLJJIJI:Ljava/lang/String;

    iput-wide p1, p0, LX/1Mu2;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/1Mu2;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Mu4;

    iget-boolean v0, p0, LX/1Mu2;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Mu2;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Mu6;

    const-string v0, "poiBasicOptimization_poiPage_footer_saveCount"

    invoke-direct {v1, v0, v2}, LX/1Mu6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, p1, LX/1Mu4;->LIZIZ:LX/1Mu6;

    iget-wide v0, p0, LX/1Mu2;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1Mu6;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v2, v0}, LX/1Mu6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, p1, LX/1Mu4;->LIZJ:LX/1Mu6;

    :goto_0
    iget-object v0, p0, LX/1Mu2;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "poidmcard_you_shared"

    invoke-virtual {p1, v0, v1}, LX/1Mu4;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1Mu2;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "poidmcard_shared_location"

    invoke-virtual {p1, v0, v1}, LX/1Mu4;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1Mu2;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "poidmcard_location"

    invoke-virtual {p1, v0, v1}, LX/1Mu4;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Mu2;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Mu6;

    const-string v0, "poiButtonOptimization_poiDetailPage_addFavorite_banner"

    invoke-direct {v1, v0, v2}, LX/1Mu6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, p1, LX/1Mu4;->LIZIZ:LX/1Mu6;

    goto :goto_0
.end method
