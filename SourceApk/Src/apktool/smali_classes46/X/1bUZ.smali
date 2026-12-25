.class public final LX/1bUZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bUb;


# instance fields
.field public final LIZ:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1bUZ;->LIZ:Landroid/view/Choreographer;

    return-void
.end method


# virtual methods
.method public final LIZ(JLY/ARunnableS43S0101000_44_I1;)LX/1bUa;
    .locals 2

    new-instance v1, LX/1bUY;

    invoke-direct {v1, p3}, LX/1bUY;-><init>(LY/ARunnableS43S0101000_44_I1;)V

    iget-object v0, p0, LX/1bUZ;->LIZ:Landroid/view/Choreographer;

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    new-instance v0, LX/1bUa;

    invoke-direct {v0, p0, v1}, LX/1bUa;-><init>(LX/1bUZ;LX/1bUY;)V

    return-object v0
.end method
