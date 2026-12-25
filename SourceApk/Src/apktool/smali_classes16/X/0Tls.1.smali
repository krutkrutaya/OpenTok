.class public final LX/0Tls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final LL:LX/0Tls;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tls;

    invoke-direct {v0}, LX/0Tls;-><init>()V

    sput-object v0, LX/0Tls;->LL:LX/0Tls;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const-string v2, "ACTION_UP"

    const-string v1, "TextHeaderDisplayWidget"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_0
    return v3
.end method
