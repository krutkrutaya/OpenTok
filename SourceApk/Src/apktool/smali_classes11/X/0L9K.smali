.class public final LX/0L9K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01aM;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0LJl;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    new-instance v1, LX/0U5H;

    invoke-direct {v1}, LX/0U5H;-><init>()V

    invoke-static {}, LX/0U5I;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0U5H;->LLJZIJLIL:Landroid/animation/TimeInterpolator;

    return-object v1

    :cond_0
    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, LX/0ak7;

    invoke-direct {v1}, LX/0ak7;-><init>()V

    return-object v1
.end method
