.class public final LX/0ef8;
.super LX/01ZY;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLJJJJJIL:LX/0ef7;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0ef7;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/01ZY;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    iput-object p2, p0, LX/0ef8;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/0ef8;->LLJJJJJIL:LX/0ef7;

    return-void
.end method


# virtual methods
.method public final LJJIJIL(I)Landroidx/fragment/app/Fragment;
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid tab position"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v2, p0, LX/0ef8;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, p0, LX/0ef8;->LLJJJJJIL:LX/0ef7;

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;-><init>()V

    iput p1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LL:I

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LLJJIJIIJIL:LX/0ef7;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
