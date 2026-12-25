.class public final LX/0UKa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Iv7;",
        "LX/0Jd8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;)V
    .locals 1

    iput-object p1, p0, LX/0UKa;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/0Jd8;

    sget-object v0, LX/0Iv7;->AVATAR:LX/0Iv7;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0UKa;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0UKI;->LJ(Lcom/bytedance/ies/powerlist/PowerCell;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0K7W;

    if-eqz v0, :cond_1

    check-cast p2, LX/0K7W;

    iget-object v1, p2, LX/0K7W;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0UKa;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    sget-object v3, LX/0L7a;->CREATE:LX/0L7a;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->w6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;->o6(Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0UKa;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->K6(I)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Iv7;->BADGE:LX/0Iv7;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0UKa;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->K6(I)V

    goto :goto_0
.end method
