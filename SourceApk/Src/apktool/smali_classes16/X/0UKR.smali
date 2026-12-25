.class public final LX/0UKR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09Wz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;)V
    .locals 1

    iput-object p1, p0, LX/0UKR;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/09Wz;

    iget-object v0, p0, LX/0UKR;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->LLL:LX/09Wz;

    invoke-static {p1}, LX/0UKk;->LIZ(LX/09Wz;)LX/0UKn;

    move-result-object v0

    sget-object v4, LX/0UKn;->NONE:LX/0UKn;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v0, v4, :cond_0

    iget-object v5, p0, LX/0UKR;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LeN;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0LeN;->LL:Z

    if-ne v0, v1, :cond_3

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v0

    invoke-interface {v0}, LX/0EV1;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0UKR;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->LLJLLL:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0UKk;->LIZ(LX/09Wz;)LX/0UKn;

    move-result-object v0

    if-eq v0, v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->LLJZ:Z

    iget-object v0, p0, LX/0UKR;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->V6()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LQX;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LeM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->NK1(LX/0LeM;)Z

    goto :goto_0
.end method
