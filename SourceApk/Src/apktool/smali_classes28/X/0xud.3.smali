.class public final LX/0xud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034W;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xuc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:LX/0xuc;


# direct methods
.method public constructor <init>(LX/0xuc;)V
    .locals 0

    iput-object p1, p0, LX/0xud;->LL:LX/0xuc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(I)V
    .locals 2

    iget-object v1, p0, LX/0xud;->LL:LX/0xuc;

    iget-boolean v0, v1, LX/0xuc;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0xuc;->LIZ:LX/0xuw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xuw;->LIZLLL()V

    iget-object v0, p0, LX/0xud;->LL:LX/0xuc;

    iget-object v0, v0, LX/0xuc;->LIZ:LX/0xuw;

    invoke-virtual {v0, p1}, LX/0xuw;->LJ(I)V

    :cond_0
    iget-object v0, p0, LX/0xud;->LL:LX/0xuc;

    iget-object v1, v0, LX/0xuc;->LJ:LX/0wS8;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0wS8;->onShow(Z)V

    :cond_1
    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 4

    iget-object v1, p0, LX/0xud;->LL:LX/0xuc;

    iget-boolean v0, v1, LX/0xuc;->LJI:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0xuc;->LJI:Z

    iget-object v0, v1, LX/0xuc;->LIZ:LX/0xuw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xuw;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xud;->LL:LX/0xuc;

    invoke-virtual {v0, v1}, LX/0xuc;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xud;->LL:LX/0xuc;

    iget-object v2, v0, LX/0xuc;->LIZ:LX/0xuw;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0xud;->LL:LX/0xuc;

    iget-object v1, v0, LX/0xuc;->LIZ:LX/0xuw;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0xuw;->setText(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xud;->LL:LX/0xuc;

    invoke-virtual {v0}, LX/0xuc;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0xud;->LL:LX/0xuc;

    iget-object v0, v0, LX/0xuc;->LIZJ:LX/0xuZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xuZ;->LJIIL()V

    :cond_1
    iget-object v0, p0, LX/0xud;->LL:LX/0xuc;

    iget-object v0, v0, LX/0xuc;->LJ:LX/0wS8;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0wS8;->onShow(Z)V

    :cond_2
    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 0

    return-void
.end method
