.class public final LX/1WmC;
.super LX/07MV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/07OR;

.field public final synthetic LIZIZ:LX/1Wm8;


# direct methods
.method public constructor <init>(LX/1Wm8;LX/07OR;)V
    .locals 0

    iput-object p1, p0, LX/1WmC;->LIZIZ:LX/1Wm8;

    iput-object p2, p0, LX/1WmC;->LIZ:LX/07OR;

    invoke-direct {p0}, LX/07MV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1WmC;->LIZIZ:LX/1Wm8;

    iget-object v0, v0, LX/1Wm8;->LJIIJ:LX/07Ry;

    invoke-virtual {v0}, LX/07Ry;->LIZ()V

    iget-object v1, p0, LX/1WmC;->LIZIZ:LX/1Wm8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wm8;->LJIIIZ:Z

    iget-object v0, p0, LX/1WmC;->LIZ:LX/07OR;

    invoke-interface {v0}, LX/07OR;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1WmC;->LIZIZ:LX/1Wm8;

    iget-object v0, v0, LX/1Wm8;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WmC;->LIZIZ:LX/1Wm8;

    iget-object v0, v0, LX/1Wm8;->LJIIJ:LX/07Ry;

    invoke-virtual {v0}, LX/07Ry;->LJ()V

    :cond_0
    return-void
.end method
