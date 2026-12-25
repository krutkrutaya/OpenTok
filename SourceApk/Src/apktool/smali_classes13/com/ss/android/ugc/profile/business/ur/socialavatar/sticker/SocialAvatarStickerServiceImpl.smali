.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/ur/socialavatar/sticker/ISocialAvatarStickerService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/assem/arch/core/UIAssem;LX/1NBh;)V
    .locals 1

    new-instance v0, LX/1NBo;

    invoke-direct {v0, p1, p2}, LX/1NBo;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;LX/1NBh;)V

    invoke-static {p1, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
