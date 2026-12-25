.class public final LX/1WER;
.super LX/0D7I;
.source "SourceFile"


# instance fields
.field public final synthetic LLLZZ:LX/0Dfr;


# direct methods
.method public constructor <init>(Lbj7/u;LX/1WF8;)V
    .locals 0

    iput-object p2, p0, LX/1WER;->LLLZZ:LX/0Dfr;

    invoke-direct {p0, p1}, LX/0D7I;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1WER;->LLLZZ:LX/0Dfr;

    iget-object v1, v0, LX/0Dfr;->LLJLL:Landroid/graphics/drawable/Drawable$Callback;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-interface {v1, v0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lcom/lynx/tasm/LynxError;II)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(II)V
    .locals 0

    return-void
.end method
