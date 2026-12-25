.class public final LX/0Evg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0CNX;


# direct methods
.method public constructor <init>(LX/0CNX;)V
    .locals 0

    iput-object p1, p0, LX/0Evg;->LL:LX/0CNX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0Evg;->LL:LX/0CNX;

    invoke-virtual {v0, p2}, LX/0CNX;->LIZJ(Landroid/view/MotionEvent;)V

    const/4 v0, 0x0

    return v0
.end method
