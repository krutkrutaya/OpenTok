.class public final LX/0p96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/1bMM;

.field public final synthetic LIZIZ:LX/0yJc;

.field public final synthetic LIZJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;


# direct methods
.method public constructor <init>(LX/01dS;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0yJc;LX/1bMM;)V
    .locals 0

    iput-object p4, p0, LX/0p96;->LIZ:LX/1bMM;

    iput-object p3, p0, LX/0p96;->LIZIZ:LX/0yJc;

    iput-object p1, p0, LX/0p96;->LIZJ:LX/01dS;

    iput-object p2, p0, LX/0p96;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 6

    iget-object v4, p0, LX/0p96;->LIZ:LX/1bMM;

    new-instance v0, Lkotlin/jvm/internal/AwS131S0400000_22_I1;

    iget-object v1, p0, LX/0p96;->LIZJ:LX/01dS;

    iget-object v3, p0, LX/0p96;->LIZIZ:LX/0yJc;

    iget-object v2, p0, LX/0p96;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS131S0400000_22_I1;-><init>(LX/01dS;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0yJc;LX/1bMM;I)V

    invoke-virtual {v4, v0}, LX/1bMM;->LJIJJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0p96;->LIZIZ:LX/0yJc;

    invoke-static {v0}, LX/0yJb;->LIZLLL(LX/0yJc;)Z

    iget-object v0, p0, LX/0p96;->LIZ:LX/1bMM;

    invoke-virtual {v0}, LX/1bMM;->LJJIJ()V

    :cond_0
    return-void
.end method
