.class public final LX/08sM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08zo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08qu;


# direct methods
.method public constructor <init>(LX/08qu;)V
    .locals 1

    iput-object p1, p0, LX/08sM;->LL:LX/08qu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/08sM;->LL:LX/08qu;

    iget-object v0, v0, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05so;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/08sM;->LL:LX/08qu;

    iget-object v0, v0, LX/08qu;->LJIILIIL:LX/08rL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    :goto_0
    new-instance v1, LX/08zo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v0}, LX/08zo;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_1
    const/4 v0, 0x4

    new-array v3, v0, [LX/08rA;

    invoke-static {}, LX/08sN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08sM;->LL:LX/08qu;

    iget-object v0, v0, LX/08qu;->LJIIJ:LX/08rE;

    :goto_1
    aput-object v0, v3, v1

    iget-object v2, p0, LX/08sM;->LL:LX/08qu;

    iget-object v0, v2, LX/08qu;->LJIIJJI:LX/08rI;

    aput-object v0, v3, v4

    const/4 v1, 0x2

    iget-object v0, v2, LX/08qu;->LJIILIIL:LX/08rL;

    aput-object v0, v3, v1

    new-instance v1, LX/09Bc;

    invoke-direct {v1}, LX/09Bc;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/08sM;->LL:LX/08qu;

    invoke-static {}, LX/08mH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08qu;->LJIILJJIL:LX/08rO;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/08sM;->LL:LX/08qu;

    iget-object v0, v0, LX/08qu;->LJIIIZ:LX/08rD;

    goto :goto_1
.end method
