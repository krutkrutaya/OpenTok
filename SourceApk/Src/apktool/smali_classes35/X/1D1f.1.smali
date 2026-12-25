.class public final LX/1D1f;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJI:LX/1D1e;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/1D1e;)V
    .locals 0

    iput-object p1, p0, LX/1D1f;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p2, p0, LX/1D1f;->LLJJIJI:LX/1D1e;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1D1f;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, p1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, p0, LX/1D1f;->LLJJIJI:LX/1D1e;

    iget-boolean v0, v1, LX/1D1e;->LJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1D1e;->LJ:Z

    iget-object v0, v1, LX/1D1e;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
