.class public final LX/0Obq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final LL:LX/0Obq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Obq;

    invoke-direct {v0}, LX/0Obq;-><init>()V

    sput-object v0, LX/0Obq;->LL:LX/0Obq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    return v0
.end method
