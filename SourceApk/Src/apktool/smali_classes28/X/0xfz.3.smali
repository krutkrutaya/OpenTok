.class public final LX/0xfz;
.super LX/1VpY;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0xfx;


# direct methods
.method public constructor <init>(LX/0xfx;)V
    .locals 0

    iput-object p1, p0, LX/0xfz;->LL:LX/0xfx;

    invoke-direct {p0}, LX/1VpY;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/0xfz;->LL:LX/0xfx;

    invoke-virtual {v0}, LX/0xg5;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xfz;->LL:LX/0xfx;

    invoke-virtual {v0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0}, LX/0xgH;->r()Z

    :cond_1
    return v1
.end method
