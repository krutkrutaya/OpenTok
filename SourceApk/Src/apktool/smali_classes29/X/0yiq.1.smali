.class public final synthetic LX/0yiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0Ib5;

.field public final synthetic LLJJIJI:Landroid/view/Surface;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0Ib5;Landroid/view/Surface;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yiq;->LL:LX/0Ib5;

    iput-object p2, p0, LX/0yiq;->LLJJIJI:Landroid/view/Surface;

    iput p3, p0, LX/0yiq;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0yiq;->LL:LX/0Ib5;

    iget-object v5, p0, LX/0yiq;->LLJJIJI:Landroid/view/Surface;

    iget v4, p0, LX/0yiq;->LLJJIJIIJIL:I

    iget-object v3, v6, LX/0Ib5;->LJIILIIL:LX/03UB;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    int-to-long v0, v4

    invoke-interface {v3, v0, v1, v5, v2}, LX/03UB;->LJJJJLL(JLandroid/view/Surface;Z)V

    :cond_0
    if-eqz v5, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Ib5;->LJIJ:Z

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asyncSetSurface: timeout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mIsSurfaceReleased:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/0Ib5;->LJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {v6, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iput-boolean v2, v6, LX/0Ib5;->LJIJ:Z

    goto :goto_0
.end method
