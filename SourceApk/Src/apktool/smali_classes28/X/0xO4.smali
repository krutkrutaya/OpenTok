.class public final LX/0xO4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xdk;


# instance fields
.field public final synthetic LIZ:LX/0xNz;


# direct methods
.method public constructor <init>(LX/0xNz;)V
    .locals 0

    iput-object p1, p0, LX/0xO4;->LIZ:LX/0xNz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yp(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v3, p0, LX/0xO4;->LIZ:LX/0xNz;

    iget-object v2, v3, LX/0xNz;->LLL:LX/0ykD;

    sget-object v1, LX/0xNz;->LLLII:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    new-array v5, v0, [I

    iget-object v0, p0, LX/0xO4;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0xO4;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZ()LX/0xXp;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    aget v0, v5, v1

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v1, 0x1

    aget v0, v5, v1

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-interface {v4, v3, v2}, LX/0xOl;->Kt1(FF)V

    return v1
.end method
