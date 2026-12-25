.class public interface abstract Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FV4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1FV4;->LIZ:LX/1FV4;

    sput-object v0, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;->LIZ:LX/1FV4;

    return-void
.end method


# virtual methods
.method public abstract query(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "music_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "task_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/music/caption/query/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract submit(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "music_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/music/caption/submit/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
