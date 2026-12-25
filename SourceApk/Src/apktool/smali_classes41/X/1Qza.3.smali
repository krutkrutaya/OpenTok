.class public final LX/1Qza;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QzU;


# direct methods
.method public constructor <init>(LX/1QzU;)V
    .locals 0

    iput-object p1, p0, LX/1Qza;->LL:LX/1QzU;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/1Qza;->LL:LX/1QzU;

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0GC6;->setIabContainerClickTimeStamp(J)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
