.class public final LX/1T5X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/1T5V;


# direct methods
.method public constructor <init>(LX/1T5V;)V
    .locals 0

    iput-object p1, p0, LX/1T5X;->LL:LX/1T5V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object v1, p0, LX/1T5X;->LL:LX/1T5V;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1T5V;->LJIILLIIL:Z

    invoke-virtual {v1}, LX/1T5V;->LJIIIZ()V

    return-void
.end method
