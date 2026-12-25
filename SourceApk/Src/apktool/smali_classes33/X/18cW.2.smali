.class public final LX/18cW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/18cY;

.field public final synthetic LIZIZ:LX/18cX;


# direct methods
.method public constructor <init>(LX/18cY;LX/18cX;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18cY;",
            "LX/18cX;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18cW;->LIZ:LX/18cY;

    iput-object p2, p0, LX/18cW;->LIZIZ:LX/18cX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 7

    iget-object v0, p0, LX/18cW;->LIZ:LX/18cY;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/18cY;->LIZIZ:LX/18LM;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v0 .. v6}, LX/18Z2;->LIZ(LX/18LM;ZZJLkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, LX/18cW;->LIZIZ:LX/18cX;

    invoke-interface {v0}, LX/18cX;->LIZIZ()V

    return-void
.end method
