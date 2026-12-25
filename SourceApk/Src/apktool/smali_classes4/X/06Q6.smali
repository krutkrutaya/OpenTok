.class public final LX/06Q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final LL:LX/06Q6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Q6;

    invoke-direct {v0}, LX/06Q6;-><init>()V

    sput-object v0, LX/06Q6;->LL:LX/06Q6;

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

    invoke-virtual {p1}, Landroid/view/View;->requestFocusFromTouch()Z

    const/4 v0, 0x0

    return v0
.end method
