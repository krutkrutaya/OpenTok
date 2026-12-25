.class public final LX/1Qta;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1R1W;


# direct methods
.method public constructor <init>(LX/1R1W;)V
    .locals 0

    iput-object p1, p0, LX/1Qta;->LL:LX/1R1W;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Qta;->LL:LX/1R1W;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, LX/0BVi;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
