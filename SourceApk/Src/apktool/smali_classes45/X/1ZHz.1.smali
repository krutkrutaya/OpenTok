.class public final LX/1ZHz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZI0;


# direct methods
.method public constructor <init>(LX/1ZI0;)V
    .locals 0

    iput-object p1, p0, LX/1ZHz;->LIZ:LX/1ZI0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/1ZHz;->LIZ:LX/1ZI0;

    iget-object v2, v3, LX/1ZI0;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS33S1100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS33S1100000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
