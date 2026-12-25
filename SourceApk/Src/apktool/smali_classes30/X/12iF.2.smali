.class public final LX/12iF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/12iI;)Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;
    .locals 10

    iget-object v1, p0, LX/12iI;->LIZJ:LX/12hX;

    instance-of v0, v1, LX/12hy;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    const/4 v5, 0x0

    iget-object v0, p0, LX/12iI;->LIZJ:LX/12hX;

    check-cast v0, LX/12hy;

    iget-object v6, v0, LX/12hy;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    const/16 p0, 0x1d

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;I)V

    return-object v4

    :cond_0
    instance-of v0, v1, LX/12hn;

    if-eqz v0, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    iget-object v0, p0, LX/12iI;->LIZJ:LX/12hX;

    check-cast v0, LX/12hn;

    iget-object v5, v0, LX/12hn;->LIZ:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 p0, 0x1e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;I)V

    return-object v4

    :cond_1
    instance-of v0, v1, LX/12iH;

    if-eqz v0, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    const/4 v5, 0x0

    new-instance v9, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;

    iget-object v0, p0, LX/12iI;->LIZJ:LX/12hX;

    check-cast v0, LX/12iH;

    iget-object v3, v0, LX/12iH;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/12iH;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/12iH;->LIZJ:Ljava/lang/String;

    iget v0, v0, LX/12iH;->LIZLLL:I

    invoke-direct {v9, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p0, 0xf

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;I)V

    return-object v4

    :cond_2
    instance-of v0, v1, LX/12iG;

    if-eqz v0, :cond_3

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    const/4 v5, 0x0

    new-instance v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;

    iget-object v0, p0, LX/12iI;->LIZJ:LX/12hX;

    check-cast v0, LX/12iG;

    iget-object v2, v0, LX/12iG;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/12iG;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/12iG;->LIZJ:Ljava/lang/String;

    invoke-direct {v7, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x1b

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;I)V

    return-object v4

    :cond_3
    instance-of v0, v1, LX/12iK;

    if-eqz v0, :cond_4

    check-cast v1, LX/12iK;

    iget-object v0, v1, LX/12iK;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/12iK;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    const/4 v5, 0x0

    new-instance v8, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;

    iget-object v0, p0, LX/12iI;->LIZJ:LX/12hX;

    check-cast v0, LX/12iK;

    iget-object v2, v0, LX/12iK;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/12iK;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/12iK;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x17

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;I)V

    return-object v4

    :cond_4
    instance-of v0, v1, LX/12iL;

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const/4 v4, 0x0

    return-object v4
.end method
