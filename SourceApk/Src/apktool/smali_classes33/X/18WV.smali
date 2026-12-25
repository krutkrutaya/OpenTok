.class public final LX/18WV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V
    .locals 0

    iput-object p1, p0, LX/18WV;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/18WV;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS125S0201000_31_I1;

    iget-object v2, p0, LX/18WV;->LIZ:LX/05Kr;

    iget-object v1, p0, LX/18WV;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS125S0201000_31_I1;-><init>(LX/05Kr;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;II)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
