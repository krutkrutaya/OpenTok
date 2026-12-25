.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;

.field public static final LIZIZ:[Ljava/lang/String;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;

    const-string v0, "x.startGyroscope"

    const-string v1, "x.stopGyroscope"

    const-string v2, "x.startAccelerometer"

    const-string v3, "x.stopAccelerometer"

    const-string v4, "x.subscribeEvent"

    const-string v5, "x.unsubscribeEvent"

    const-string v6, "x.getFriends"

    const-string v7, "x.getGroupFriends"

    const-string v8, "x.getUserDisplayInfo"

    const-string v9, "x.setFlashlight"

    const-string v10, "x.vibrate"

    const-string v11, "x.saveDataURL"

    const-string v12, "x.playableRecordingSubmission"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;->LIZIZ:[Ljava/lang/String;

    const/16 v0, 0xbe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string p0, ""

    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "tiktok."

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "x."

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
