.class public final LX/1Lxr;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0d3b;

.field public final synthetic LLJJIJIIJIL:LX/06jg;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILX/0d3b;LX/06jg;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Lxr;->LL:Z

    iput-object p2, p0, LX/1Lxr;->LLJJIJI:LX/0d3b;

    iput-object p3, p0, LX/1Lxr;->LLJJIJIIJIL:LX/06jg;

    iput p1, p0, LX/1Lxr;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v5, "SocialRecFriendsDialogHelper@6ca4.invokeUploadApi$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Lxr;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Lxr;->LLJJIJI:LX/0d3b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1Lxr;->LLJJIJIIJIL:LX/06jg;

    iget v0, p0, LX/1Lxr;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06jg;->LIZIZ(I)LX/0AGm;

    move-result-object v0

    invoke-virtual {v0}, LX/0AGm;->getStr()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/1Lxr;->LLJJIJIIJIL:LX/06jg;

    iget-object v0, v0, LX/06jg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/1Lxr;->LLJJIJIIJIL:LX/06jg;

    iget-object v0, v0, LX/06jg;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v6, LX/0x1q;

    invoke-direct/range {v6 .. v11}, LX/0x1q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v6, v2}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    iget-object v4, p0, LX/1Lxr;->LLJJIJIIJIL:LX/06jg;

    iget-object v0, v4, LX/06jg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v3

    iget-object v0, p0, LX/1Lxr;->LLJJIJIIJIL:LX/06jg;

    iget-object v0, v0, LX/06jg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/1Lxr;->LLJJIJIIJIL:LX/06jg;

    iget-object v0, v0, LX/06jg;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, p0, LX/1Lxr;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06jg;->LJFF(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
