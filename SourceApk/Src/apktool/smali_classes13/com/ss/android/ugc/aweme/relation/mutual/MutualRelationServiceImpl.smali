.class public final Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/mutual/IMutualRelationService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Z
    .locals 1

    invoke-static {p1}, LX/0UFv;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Landroid/content/DialogInterface$OnDismissListener;)Z
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {p1, p2, p3, v1, v0}, LX/0UFv;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/02LM;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationSheetFragment;->LLJJLIIIJLLLLLLLZ:LX/0ecB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationSheetFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationSheetFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "mutual_relation_user_list"

    invoke-static {v1, v0, p2}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "mutual_relation_sec_user_list"

    invoke-static {v1, v0, p3}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "mutual_relation_total_user_num"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "mutual_relation_title_center_text"

    invoke-static {v0, p5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v5, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/0QwJ;->LJIIL(I)V

    invoke-static {p1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iget-object v2, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    if-eqz p6, :cond_0

    iput-object p6, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    :cond_0
    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "MutualRelationSheetFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationFragment;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationFragment;->LLJLILLLLZIIL:LX/0ORm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationFragment;-><init>()V

    return-object v0
.end method
