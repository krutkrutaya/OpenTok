.class public final LX/0dBZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0bDg;

.field public LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0bDg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dBZ;->LIZ:LX/0bDg;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dBa;I)V
    .locals 5

    iget v1, p0, LX/0dBZ;->LIZIZ:I

    const/16 v0, 0x64

    invoke-static {p2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    iget v0, p0, LX/0dBZ;->LIZIZ:I

    sub-int v3, v4, v0

    if-gtz v3, :cond_0

    return-void

    :cond_0
    iput v4, p0, LX/0dBZ;->LIZIZ:I

    iget-object v2, p0, LX/0dBZ;->LIZ:LX/0bDg;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asr_debug_caption_generation_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0bDg;->LJFF(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
