.class public final LX/0YcY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/creationfeedback/ICreationFeedbackService;


# static fields
.field public static final LIZIZ:LX/0YcY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YcY;

    invoke-direct {v0}, LX/0YcY;-><init>()V

    sput-object v0, LX/0YcY;->LIZIZ:LX/0YcY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Xxc;LX/0Zu0;)LX/0Ycc;
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x3f

    invoke-direct {v4, p2, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/0Zu0;I)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS45S0200000_16_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/0YcZ;

    invoke-direct {v0, v3}, LX/0YcZ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0
.end method
