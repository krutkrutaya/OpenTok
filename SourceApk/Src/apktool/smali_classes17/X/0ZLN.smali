.class public final LX/0ZLN;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/StringBuilder;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuilder;",
            "JJ)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0ZLN;->LL:Z

    iput-object p2, p0, LX/0ZLN;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0ZLN;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0ZLN;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0ZLN;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ZLN;->LLJJJIL:Ljava/lang/StringBuilder;

    iput-wide p7, p0, LX/0ZLN;->LLJJJJ:J

    iput-wide p9, p0, LX/0ZLN;->LLJJJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    move-object v5, p1

    const-string v4, "EmotesCommentLazyDispatcher@2531.loadEmoteResource$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Throwable;

    iget-boolean v0, p0, LX/0ZLN;->LL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ZLN;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0Srz;->LIZ:LX/0Srz;

    iget v3, p0, LX/0ZLN;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0ZLN;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/0Srz;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0Srz;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_1
    sget-object v1, LX/0Srz;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_2

    new-instance v0, LX/170K;

    invoke-direct {v0, v3, v2}, LX/170K;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0Srz;->LIZ:LX/0Srz;

    iget-object v6, p0, LX/0ZLN;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0ZLN;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0ZLN;->LLJJJIL:Ljava/lang/StringBuilder;

    iget-wide v9, p0, LX/0ZLN;->LLJJJJ:J

    iget-wide v11, p0, LX/0ZLN;->LLJJJJJIL:J

    invoke-static/range {v5 .. v12}, LX/0Srz;->LJIIIZ(Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/StringBuilder;JJ)V

    goto :goto_0
.end method
