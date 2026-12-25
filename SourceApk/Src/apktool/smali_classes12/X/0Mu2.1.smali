.class public final LX/0Mu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mu3;

    invoke-direct {v0}, LX/0Mu3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Mu2;->LIZ:LX/02zH;

    const/4 v0, 0x1

    sput v0, LX/0Mu2;->LIZIZ:I

    return-void
.end method

.method public static final LIZ(Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/0Mu2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, LX/0Mu2;->LIZIZ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method
