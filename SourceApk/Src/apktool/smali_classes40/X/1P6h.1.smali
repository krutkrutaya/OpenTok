.class public final LX/1P6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P6i;


# instance fields
.field public final synthetic LIZ:LX/1P6o;


# direct methods
.method public constructor <init>(LX/1P6o;)V
    .locals 0

    iput-object p1, p0, LX/1P6h;->LIZ:LX/1P6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ooi;)V
    .locals 3

    iget-object v0, p0, LX/1P6h;->LIZ:LX/1P6o;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v0}, LX/03yj;->LIZIZ()LX/1P6f;

    move-result-object v1

    iget-object v0, p1, LX/0Ooi;->LIZLLL:LX/0OoO;

    invoke-interface {v1, v0}, LX/1P6f;->LIZLLL(LX/0OoO;)I

    move-result v2

    iget-object v1, p0, LX/1P6h;->LIZ:LX/1P6o;

    const/4 v0, -0x2

    invoke-virtual {v1, v2, v0}, Landroid/widget/PopupWindow;->update(II)V

    return-void
.end method
