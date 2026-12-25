.class public final LX/1J37;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/widget/SeekBar;

.field public final synthetic LLJJIJI:LX/1J34;


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;LX/1J34;)V
    .locals 0

    iput-object p1, p0, LX/1J37;->LL:Landroid/widget/SeekBar;

    iput-object p2, p0, LX/1J37;->LLJJIJI:LX/1J34;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1J37;->LL:Landroid/widget/SeekBar;

    iget-object v0, p0, LX/1J37;->LLJJIJI:LX/1J34;

    iget-object v0, v0, LX/1J34;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0c3u;->LIZIZ(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
