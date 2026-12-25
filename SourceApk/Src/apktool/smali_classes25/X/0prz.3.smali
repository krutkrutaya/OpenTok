.class public final LX/0prz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;

    const v1, 0xac44

    const/16 v2, 0x7d00

    const/16 v3, 0x5622

    const/16 v4, 0x5dc0

    const-wide/32 v5, 0xea60

    const/4 v7, 0x1

    const-wide/32 v8, 0x2bf20

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;-><init>(IIIIJZJ)V

    sput-object v0, LX/0prz;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;

    const/16 v0, 0xdb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0prz;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;
    .locals 1

    sget-object v0, LX/0prz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;

    return-object v0
.end method
