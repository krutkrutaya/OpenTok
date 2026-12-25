.class public final LX/17ha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# static fields
.field public static final LIZ:LX/17ha;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17ha;

    invoke-direct {v0}, LX/17ha;-><init>()V

    sput-object v0, LX/17ha;->LIZ:LX/17ha;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 4

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v2, LX/17hb;->LL:LX/17hb;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    sput-boolean v0, LX/17he;->LJ:Z

    return-void
.end method
