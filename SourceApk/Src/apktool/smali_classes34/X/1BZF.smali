.class public final LX/1BZF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1BZA;


# direct methods
.method public constructor <init>(LX/1BZA;)V
    .locals 1

    iput-object p1, p0, LX/1BZF;->LL:LX/1BZA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/1BZF;->LL:LX/1BZA;

    iget-object v2, v3, LX/1BZA;->LJIIJ:LX/0PFW;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0PFW;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1BUP;->LIZ:LX/1BUP;

    iget-object v0, v3, LX/1BZA;->LIZ:LX/1BZC;

    invoke-static {v0}, LX/0GY3;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v4

    iget-object v5, v2, LX/0PFW;->LIZ:Ljava/util/List;

    iget-object v6, v2, LX/0PFW;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1BZA;->LJ:LX/1BZ9;

    iget-object v7, v0, LX/1BZ9;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/1BZ9;->LIZ:Ljava/lang/String;

    const-string v9, "click_top_right_corner"

    const/4 v10, -0x1

    iget-object v0, v3, LX/1BZA;->LJIILJJIL:LX/1BZI;

    iget-boolean v11, v0, LX/1BZI;->LIZIZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, LX/1BUP;->LJI(LX/02LM;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0PFW;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v3, LX/1BZA;->LIZ:LX/1BZC;

    invoke-virtual {v3, v2, v1, v0}, LX/1BZA;->LJIJI(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;ILandroid/view/View;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
