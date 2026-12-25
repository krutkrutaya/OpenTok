.class public final LX/18hl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final LL:LX/18hl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18hl;

    invoke-direct {v0}, LX/18hl;-><init>()V

    sput-object v0, LX/18hl;->LL:LX/18hl;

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

    const/4 v0, 0x1

    return v0
.end method
