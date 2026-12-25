.class public final LX/0KDT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;-><init>(ZZZZZ)V

    sput-object v0, LX/0KDT;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;

    const/4 v1, 0x1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;-><init>(ZZZZZ)V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;

    sget-object v2, LX/0KDT;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;

    const-string/jumbo v1, "tt_im_new_emoji_surfaces"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0KDT;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->feedReaction:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0KDT;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->messageReaction:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0KDT;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->quickReply:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
