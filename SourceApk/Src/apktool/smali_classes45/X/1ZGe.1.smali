.class public final LX/1ZGe;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZGd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public LLJJIJI:LX/1ZGf;


# direct methods
.method public constructor <init>(LX/0Nta;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, LX/1ZGe;->LL:Landroid/view/GestureDetector$SimpleOnGestureListener;

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v0, p0, LX/1ZGe;->LL:Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1ZGe;->LLJJIJI:LX/1ZGf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ZGf;->LIZ:LX/1ZGd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZGd;->LIZ:Z

    :cond_0
    return v2
.end method
