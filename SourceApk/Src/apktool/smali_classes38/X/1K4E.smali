.class public final LX/1K4E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:LX/1K4C;


# direct methods
.method public constructor <init>(LX/1K4C;)V
    .locals 0

    iput-object p1, p0, LX/1K4E;->LL:LX/1K4C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    iget-object v1, p0, LX/1K4E;->LL:LX/1K4C;

    iget-boolean v0, v1, LX/1K4C;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1K4C;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
