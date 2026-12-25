.class public final LX/1OR2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034P;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;)V
    .locals 0

    iput-object p1, p0, LX/1OR2;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v2, p0, LX/1OR2;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJJL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    goto :goto_0
.end method
