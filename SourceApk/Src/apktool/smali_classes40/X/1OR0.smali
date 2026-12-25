.class public final LX/1OR0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034P;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;)V
    .locals 0

    iput-object p1, p0, LX/1OR0;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 4

    iget v0, p2, Landroid/content/res/Configuration;->uiMode:I

    const/16 v3, 0x30

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/1OR0;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->Dt(Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    :cond_0
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1OR0;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    const/16 v3, 0x20

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->tt(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1OR0;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJJL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_4

    const/16 v3, 0x20

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->tt(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;I)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
