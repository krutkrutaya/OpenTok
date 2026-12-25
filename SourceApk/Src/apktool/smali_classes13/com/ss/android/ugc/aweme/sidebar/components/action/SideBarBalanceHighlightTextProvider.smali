.class public final Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBalanceHighlightTextProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarCellHighlightTextProvider;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "content_section_cell_balance"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBalanceHighlightTextProvider;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;->LIZLLL()LX/0XuZ;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    iget-boolean v0, v0, LX/0XuZ;->LIZ:Z

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 8

    const-class v2, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;->LIZLLL()LX/0XuZ;

    move-result-object v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    iget-boolean v0, v1, LX/0XuZ;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0XuZ;->LIZIZ:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBalanceHighlightTextProvider;->LIZ:Ljava/lang/String;

    return-object v0
.end method
