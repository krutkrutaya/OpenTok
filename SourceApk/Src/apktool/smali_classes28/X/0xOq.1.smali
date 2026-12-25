.class public final LX/0xOq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xdk;


# instance fields
.field public final synthetic LIZ:LX/0xOp;


# direct methods
.method public constructor <init>(LX/0xOp;)V
    .locals 0

    iput-object p1, p0, LX/0xOq;->LIZ:LX/0xOp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yp(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LX/0xOq;->LIZ:LX/0xOp;

    invoke-virtual {v0}, LX/0xOp;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/0x8g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v3, p0, LX/0xOq;->LIZ:LX/0xOp;

    iget-object v2, v3, LX/0xOp;->LLJL:LX/0ykE;

    sget-object v1, LX/0xOp;->LLLFF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le24/z;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v2, v1, v0}, Le24/z;->u01(FF)V

    return v4
.end method
