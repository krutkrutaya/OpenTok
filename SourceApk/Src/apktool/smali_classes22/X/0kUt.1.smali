.class public final LX/0kUt;
.super Landroid/text/method/LinkMovementMethod;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0kUt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kUt;

    invoke-direct {v0}, LX/0kUt;-><init>()V

    sput-object v0, LX/0kUt;->LIZ:LX/0kUt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
