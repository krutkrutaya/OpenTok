.class public final LX/1D2J;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJI:LX/1D2H;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/1D2H;)V
    .locals 0

    iput-object p1, p0, LX/1D2J;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p2, p0, LX/1D2J;->LLJJIJI:LX/1D2H;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1D2J;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, p1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v2, p0, LX/1D2J;->LLJJIJI:LX/1D2H;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1D2H;->LJIIIIZZ:Z

    iget-boolean v0, v2, LX/1D2H;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1D2H;->LJII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1D2H;->LJIIIZ:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/1D2H;->LJIIIZ:Z

    iget-object v0, v2, LX/1D2H;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
