.class public final LX/13qg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZvL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/creatorcenter/fragment/CreatorCenterSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatorcenter/fragment/CreatorCenterSettingsFragment;)V
    .locals 0

    iput-object p1, p0, LX/13qg;->LIZ:Lcom/ss/android/ugc/aweme/creatorcenter/fragment/CreatorCenterSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "creator_center"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "is_assistant_turned_on"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ai_assistant_studio_toggle_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/13qg;->LIZ:Lcom/ss/android/ugc/aweme/creatorcenter/fragment/CreatorCenterSettingsFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creatorcenter/fragment/CreatorCenterSettingsFragment;->LLJLIL:LX/153Y;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final onFailed()V
    .locals 4

    iget-object v3, p0, LX/13qg;->LIZ:Lcom/ss/android/ugc/aweme/creatorcenter/fragment/CreatorCenterSettingsFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creatorcenter/fragment/CreatorCenterSettingsFragment;->LLJLIL:LX/153Y;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x13c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/creatorcenter/fragment/CreatorCenterSettingsFragment;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
