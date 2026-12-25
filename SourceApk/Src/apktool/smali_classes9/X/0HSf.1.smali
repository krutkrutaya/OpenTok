.class public final LX/0HSf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0HGp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0HGp;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0HGp;-><init>(Lcom/ss/android/ugc/aweme/share/SharePlatformLists;I)V

    sput-object v2, LX/0HSf;->LIZ:LX/0HGp;

    return-void
.end method

.method public static LIZ()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/IExternalShareSmartSort;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/IExternalShareSmartSort;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/IExternalShareSmartSort;->LIZJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/share/SharePlatformLists;
    .locals 1

    invoke-static {}, LX/0HSf;->LJ()LX/0HGp;

    move-result-object v0

    iget-object v0, v0, LX/0HGp;->LIZ:Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;
    .locals 2

    invoke-static {}, LX/0HSf;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-object v1

    :sswitch_0
    const-string v0, "after_post"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0HSf;->LIZIZ()Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->afterPostPopupPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    return-object v1

    :sswitch_1
    const-string/jumbo v0, "self_post_list_popup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0HSf;->LIZIZ()Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->selfPostListPopupPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    return-object v1

    :sswitch_2
    const-string/jumbo v0, "share_panel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0HSf;->LIZIZ()Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->sharePanelPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    return-object v1

    :sswitch_3
    const-string/jumbo v0, "self_share_panel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0HSf;->LIZIZ()Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->selfSharePanelPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    return-object v1

    :sswitch_4
    const-string v0, "quick_share_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0HSf;->LIZIZ()Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->quickShareButtonPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x5bcbe75c -> :sswitch_4
        0xcd9b531 -> :sswitch_3
        0x181019a4 -> :sswitch_2
        0x43ab3bd7 -> :sswitch_1
        0x5bed9523 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const-string v1, "after_post"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string/jumbo v1, "self_post_list_popup"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const-string v1, "quick_share_button"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const-string/jumbo v1, "share_panel"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    const-string/jumbo v1, "self_share_panel"

    :cond_3
    return-object v1

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public static LJ()LX/0HGp;
    .locals 3

    sget-object v1, LX/0HSf;->LIZ:LX/0HGp;

    iget v0, v1, LX/0HGp;->LIZIZ:I

    invoke-static {v0}, LX/0HFp;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/0HFp;->LIZ:LX/0HFp;

    sget-object v0, LX/0HFp;->LIZJ:LX/0HJ1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0HFp;->LIZ(LX/0HJ1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    if-nez v2, :cond_1

    new-instance v2, LX/0HGp;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0HGp;-><init>(Lcom/ss/android/ugc/aweme/share/SharePlatformLists;I)V

    return-object v2

    :cond_1
    new-instance v1, LX/0HGp;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/0HGp;-><init>(Lcom/ss/android/ugc/aweme/share/SharePlatformLists;I)V

    return-object v1
.end method
