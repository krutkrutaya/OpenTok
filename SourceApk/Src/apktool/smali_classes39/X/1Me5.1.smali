.class public final LX/1Me5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/favorites/ui/FavoriteNoticeSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/favorites/ui/FavoriteNoticeSheetFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/favorites/ui/FavoriteNoticeSheetFragment;-><init>()V

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/favorites/ui/FavoriteNoticeSheetFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/favorites/ui/FavoriteNoticeSheetFragment;->LL:Ljava/lang/String;

    new-instance v2, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "FavoriteNoticeSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
