.class public final LX/1Too;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x7fff

    move-wide v3, v1

    move-wide v5, v1

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;-><init>(JJJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/1Too;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;

    const/16 v0, 0x2d3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Too;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "publish_voice_input_speech_sdk_new_logic"

    const/16 v0, 0x7c00

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    sget-object v0, LX/1Too;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz v1, :cond_0

    const/4 v2, 0x0

    return v2
.end method
