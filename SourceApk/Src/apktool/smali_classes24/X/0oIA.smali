.class public final LX/0oIA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0oID;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;

.field public final synthetic LLJJIJIIJIL:LX/0Obd;

.field public final synthetic LLJJIJIL:LX/0oI9;


# direct methods
.method public constructor <init>(LX/0oID;Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;LX/0Obd;LX/0oI9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "LX/0Obd;",
            "LX/0oI9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oIA;->LL:LX/0oID;

    iput-object p2, p0, LX/0oIA;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;

    iput-object p3, p0, LX/0oIA;->LLJJIJIIJIL:LX/0Obd;

    iput-object p4, p0, LX/0oIA;->LLJJIJIL:LX/0oI9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TextToSpeechComponent@c530.saveAudioToFile$saveDataObservable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0oIA;->LL:LX/0oID;

    iget-object v0, p0, LX/0oIA;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;

    invoke-interface {v1, v0}, LX/0oID;->LIZ(Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;)V

    iget-object v1, p0, LX/0oIA;->LLJJIJIIJIL:LX/0Obd;

    iget-object v0, p0, LX/0oIA;->LL:LX/0oID;

    invoke-virtual {v1, v0}, LX/0Obd;->t4(LX/0oID;)V

    iget-object v1, p0, LX/0oIA;->LLJJIJIL:LX/0oI9;

    iget-object v0, p0, LX/0oIA;->LL:LX/0oID;

    invoke-interface {v1, v0}, LX/0oI9;->LIZIZ(LX/0oID;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
