.class public final LX/0O7o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;)V
    .locals 0

    iput-object p1, p0, LX/0O7o;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0O7o;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0O7o;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->LLJJJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0O7o;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    move-result-object v1

    new-instance v0, LX/0eXh;

    invoke-direct {v0, v1, p1}, LX/0eXh;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
