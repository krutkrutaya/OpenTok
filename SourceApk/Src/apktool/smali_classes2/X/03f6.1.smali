.class public final LX/03f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03es;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:LX/03es;

.field public LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>(LX/03es;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03f6;->LL:LX/03es;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dZT;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/03f6;->LL:LX/03es;

    invoke-interface {v0, p1}, LX/03es;->LIZ(LX/0dZT;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
