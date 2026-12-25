.class public final synthetic LX/1MgD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1MgD;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iput-object p3, p0, LX/1MgD;->LLJJIJI:Ljava/lang/Integer;

    iput-object p1, p0, LX/1MgD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/1MgD;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v5, p0, LX/1MgD;->LLJJIJI:Ljava/lang/Integer;

    iget-object v8, p0, LX/1MgD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ProfilePageFragment@e348.trackFYPSlide$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v3, "fyp_slide_to_other_profile_page"

    const-string v4, "state"

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "page_feed"

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v7, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIIIILLL:Z

    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v1, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v7, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIIIILLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "page_profile"

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v7, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIIIILLL:Z

    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v1, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iput-boolean v2, v7, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIIIILLL:Z

    goto :goto_0
.end method
