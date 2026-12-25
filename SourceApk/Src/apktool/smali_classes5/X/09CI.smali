.class public final LX/09CI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0WNZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;)V
    .locals 1

    iput-object p1, p0, LX/09CI;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/09CI;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->Ys()I

    move-result v0

    invoke-static {v0, v3}, LX/0Kjz;->LIZJ(ILandroid/view/View;)LX/0Kk1;

    move-result-object v2

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget v0, v0, LX/03om;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :goto_0
    iget-object v1, v2, LX/0Kk1;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kk0;

    new-instance v0, LX/1eo8;

    invoke-direct {v0}, LX/1eo8;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    goto :goto_0

    :cond_1
    new-instance v0, LX/0WNZ;

    invoke-direct {v0, v2}, LX/0WNZ;-><init>(Ljava/util/List;)V

    return-object v0
.end method
