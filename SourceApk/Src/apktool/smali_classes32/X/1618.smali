.class public final LX/1618;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:LX/1614;


# direct methods
.method public constructor <init>(LX/1614;)V
    .locals 0

    iput-object p1, p0, LX/1618;->LL:LX/1614;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/1618;->LL:LX/1614;

    iget-object v0, v0, LX/1616;->LIZIZ:LX/161c;

    iget v1, v0, LX/161c;->LIZIZ:I

    iget-object v0, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15xz;->LJII(ILjava/lang/String;)V

    iget-object v0, p0, LX/1618;->LL:LX/1614;

    iget-object v0, v0, LX/1616;->LIZJ:LX/0JIz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JIz;->onShow()V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/1617;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1618;->LL:LX/1614;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1616;->LIZIZ:LX/161c;

    iget-object v1, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    const-string v0, "ug_live_first_consume_task"

    invoke-static {v2, v0, v1}, LX/1617;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
