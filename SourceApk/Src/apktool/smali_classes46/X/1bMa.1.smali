.class public final LX/1bMa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V
    .locals 2

    iput-object p1, p0, LX/1bMa;->LIZ:LX/05Kr;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1bMa;->LIZIZ:J

    iput-object p2, p0, LX/1bMa;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 9

    new-instance v2, Lkotlin/jvm/internal/AwS138S0201000_44_I1;

    iget-object v3, p0, LX/1bMa;->LIZ:LX/05Kr;

    iget-wide v4, p0, LX/1bMa;->LIZIZ:J

    iget-object v7, p0, LX/1bMa;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    const/4 v8, 0x1

    move v6, p1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS138S0201000_44_I1;-><init>(LX/05Kr;JILcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
