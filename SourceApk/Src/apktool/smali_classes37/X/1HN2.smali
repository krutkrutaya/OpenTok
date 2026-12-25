.class public final LX/1HN2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HN0;


# direct methods
.method public constructor <init>(LX/1HN0;)V
    .locals 1

    iput-object p1, p0, LX/1HN2;->LL:LX/1HN0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1HN0;->LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    sget-object v0, LX/1HE1;->PHOTO_MODE_NONE:LX/1HE1;

    invoke-virtual {v0}, LX/1HE1;->getIndex()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v1, v0, LX/0N9f;->LJIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    iget-object v1, v0, LX/1HN0;->LLLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v0, v0, LX/0N9f;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/1HN0;->LLLLLIL()Z

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v0, p3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLLLL:LX/1HPW;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0, v4}, LX/1HPW;->LLJLLIL(I)V

    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v0, v0, LX/0N9f;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    invoke-virtual {v0, v2}, LX/1HN0;->LLLFF(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v1, v0, LX/0N9f;->LJIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1HN9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1HN2;->LL:LX/1HN0;

    iget-object v0, v1, LX/1HN0;->LLLLLLIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0, v2}, LX/1HN0;->LLLLLLL(Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;I)I

    move-result v2

    :cond_5
    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1HN0;->LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v1, v0, LX/0N9f;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v1, v0, LX/0N9f;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1HN2;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/1HN0;->LLLLLIL()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
