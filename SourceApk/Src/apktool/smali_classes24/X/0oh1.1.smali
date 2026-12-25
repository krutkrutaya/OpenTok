.class public final LX/0oh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nBi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Context;)LX/0onh;
    .locals 4

    new-instance v3, Lwum/a;

    invoke-direct {v3, p2}, Lwum/a;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/0otT;->LIZJ:LX/0ocJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ocJ;->getTopMargin()I

    :cond_0
    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->LJIIIIZZ()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, p1}, Lwum/a;->setDeltaX(I)V

    return-object v3
.end method
