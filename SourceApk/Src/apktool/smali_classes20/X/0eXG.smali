.class public final LX/0eXG;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0eXG;->LLJJIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0eXG;->LLJJJ:Landroid/view/View;

    iput-object p2, p0, LX/0eXG;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LX/0eXG;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "re_create_avatar"

    invoke-static {v1, v0}, LX/0fVp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-static {v0, v1, v1}, LX/0fVp;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/12Vv;

    iget-object v0, p0, LX/0eXG;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111cb9

    invoke-virtual {v4, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f111cb7

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v3, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    iget-object v2, p0, LX/0eXG;->LLJJJ:Landroid/view/View;

    iget-object v1, p0, LX/0eXG;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;

    const/16 v0, 0x63

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;I)V

    invoke-static {v4, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
