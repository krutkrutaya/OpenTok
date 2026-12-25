.class public final LX/1Lxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06jg;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0d3b;


# direct methods
.method public constructor <init>(ILX/0d3b;LX/06jg;)V
    .locals 1

    iput-object p3, p0, LX/1Lxs;->LL:LX/06jg;

    iput p1, p0, LX/1Lxs;->LLJJIJI:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Lxs;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/1Lxs;->LLJJIJIL:LX/0d3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v2, "SocialRecFriendsDialogHelper@6ca4.invokeUploadApi$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Lxs;->LL:LX/06jg;

    iget v0, p0, LX/1Lxs;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06jg;->LIZIZ(I)LX/0AGm;

    move-result-object v0

    invoke-virtual {v0}, LX/0AGm;->getStr()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1Lxs;->LL:LX/06jg;

    iget-object v0, v0, LX/06jg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/1Lxs;->LL:LX/06jg;

    iget-object v0, v0, LX/06jg;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v3, LX/0x1q;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0x1q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Lxs;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Lxs;->LLJJIJIL:LX/0d3b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11374c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    iget-object v0, p0, LX/1Lxs;->LL:LX/06jg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06jg;->LJ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
