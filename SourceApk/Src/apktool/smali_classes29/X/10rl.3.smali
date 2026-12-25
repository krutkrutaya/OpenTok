.class public final LX/10rl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/10ri;


# direct methods
.method public constructor <init>(LX/10ri;)V
    .locals 0

    iput-object p1, p0, LX/10rl;->LL:LX/10ri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object v1, p0, LX/10rl;->LL:LX/10ri;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/10ri;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/10ri;->LIZIZ()V

    return-void
.end method
