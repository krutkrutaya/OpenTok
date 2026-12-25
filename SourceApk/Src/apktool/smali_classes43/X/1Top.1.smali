.class public final LX/1Top;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;

    const-string v1, "wss://speech.tiktokv.com"

    const-string v2, "/api/v1/sauc"

    const-string v3, "vs_tt_tako_all_in_one"

    const-string v4, "gec_ai_search"

    const-wide/32 v5, 0xea60

    const-wide/16 v7, 0x1388

    const-wide/16 v9, 0x0

    const v11, 0x3d4ccccd    # 0.05f

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJF)V

    sput-object v0, LX/1Top;->LIZ:Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;

    const/16 v0, 0x331

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Top;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;
    .locals 1

    sget-object v0, LX/1Top;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;

    return-object v0
.end method
