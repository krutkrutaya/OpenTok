.class public final LX/1C0Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1C0M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1C0M;


# direct methods
.method public constructor <init>(LX/1C0M;)V
    .locals 0

    iput-object p1, p0, LX/1C0Q;->LL:LX/1C0M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object v1, p0, LX/1C0Q;->LL:LX/1C0M;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1C0M;->LJIIL:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1C0Q;->LL:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LJIILIIL:LX/1C0Q;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
