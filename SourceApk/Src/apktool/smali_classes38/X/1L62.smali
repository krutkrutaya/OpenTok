.class public final LX/1L62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/1L5x;


# direct methods
.method public constructor <init>(LX/1L5x;)V
    .locals 0

    iput-object p1, p0, LX/1L62;->LL:LX/1L5x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1L62;->LL:LX/1L5x;

    invoke-virtual {v0, p2}, LX/1L5x;->LIZJ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
