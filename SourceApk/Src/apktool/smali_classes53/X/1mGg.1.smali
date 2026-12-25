.class public final LX/1mGg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1mFi;


# direct methods
.method public constructor <init>(LX/1mFi;)V
    .locals 1

    iput-object p1, p0, LX/1mGg;->LL:LX/1mFi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1F0l;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1mGg;->LL:LX/1mFi;

    iget-object v0, v0, LX/1mED;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/1mEk;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1mGg;->LL:LX/1mFi;

    iget-object v2, v0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1mEw;->LJ:LX/1mFu;

    iget-object v1, v0, LX/1mFu;->LL:LX/1mEu;

    :goto_0
    sget-object v0, LX/1mEu;->PLAYING:LX/1mEu;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1mEw;->LIZ()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1mGg;->LL:LX/1mFi;

    iget-object v0, v0, LX/1mED;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/1mEk;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1mGg;->LL:LX/1mFi;

    iget-object v0, v0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1mEw;->LIZ()V

    goto :goto_1
.end method
