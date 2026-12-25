.class public final LX/0ybI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ybE;

.field public final synthetic LLJJIJI:LX/0yZP;

.field public final synthetic LLJJIJIIJIL:[B

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

.field public final synthetic LLJJJJLIIL:LX/0ybQ;


# direct methods
.method public constructor <init>(LX/0ybE;LX/0yZP;[BIILjava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;LX/0ybQ;)V
    .locals 0

    iput-object p1, p0, LX/0ybI;->LL:LX/0ybE;

    iput-object p2, p0, LX/0ybI;->LLJJIJI:LX/0yZP;

    iput-object p3, p0, LX/0ybI;->LLJJIJIIJIL:[B

    iput p4, p0, LX/0ybI;->LLJJIJIL:I

    iput p5, p0, LX/0ybI;->LLJJJ:I

    iput-object p6, p0, LX/0ybI;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/0ybI;->LLJJJJ:J

    iput-object p9, p0, LX/0ybI;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    iput-object p10, p0, LX/0ybI;->LLJJJJLIIL:LX/0ybQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    const-string v2, "LivePhotoT0FrameCapture@b45b.capture$9$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0ybI;->LL:LX/0ybE;

    iget-object v3, p0, LX/0ybI;->LLJJIJI:LX/0yZP;

    iget-object v4, p0, LX/0ybI;->LLJJIJIIJIL:[B

    iget v5, p0, LX/0ybI;->LLJJIJIL:I

    iget v6, p0, LX/0ybI;->LLJJJ:I

    iget-object v7, p0, LX/0ybI;->LLJJJIL:Ljava/lang/String;

    iget-wide v8, p0, LX/0ybI;->LLJJJJ:J

    iget-object v10, p0, LX/0ybI;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, LX/0ybE;->LIZLLL(LX/0yZP;[BIILjava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0ybI;->LL:LX/0ybE;

    iget-object v0, p0, LX/0ybI;->LLJJJJLIIL:LX/0ybQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ybE;->LJIIL(LX/0ybQ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0ybI;->LL:LX/0ybE;

    iget-object v0, p0, LX/0ybI;->LLJJJJLIIL:LX/0ybQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ybE;->LJIIL(LX/0ybQ;)V

    throw v2
.end method
