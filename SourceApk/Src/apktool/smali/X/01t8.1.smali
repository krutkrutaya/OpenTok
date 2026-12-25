.class public final synthetic LX/01t8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/015I;


# instance fields
.field public final synthetic LIZ:LX/015I;


# direct methods
.method public synthetic constructor <init>(LX/015I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01t8;->LIZ:LX/015I;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/015M;)V
    .locals 4

    iget-object v3, p0, LX/01t8;->LIZ:LX/015I;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/02yx;

    const/16 v0, 0x26

    invoke-direct {v1, v3, p1, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
