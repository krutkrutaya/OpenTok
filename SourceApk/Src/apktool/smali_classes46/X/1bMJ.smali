.class public final LX/1bMJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/1bMN;


# direct methods
.method public constructor <init>(JLX/1bMN;)V
    .locals 0

    iput-wide p1, p0, LX/1bMJ;->LIZ:J

    iput-object p3, p0, LX/1bMJ;->LIZIZ:LX/1bMN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS87S0100100_44_I1;

    iget-wide v2, p0, LX/1bMJ;->LIZ:J

    iget-object v1, p0, LX/1bMJ;->LIZIZ:LX/1bMN;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS87S0100100_44_I1;-><init>(JLX/1bMN;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
