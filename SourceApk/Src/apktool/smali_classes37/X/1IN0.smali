.class public final synthetic LX/1IN0;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/gesture/PlayableGestureAssem;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/gesture/PlayableGestureAssem;

    const-string v4, "resolveContentCardRect"

    const-string v5, "resolveContentCardRect()Landroid/graphics/Rect;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/gesture/PlayableGestureAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/gesture/PlayableGestureAssem;->LLJJIJIIJIL:LX/0flu;

    invoke-virtual {v0, v3}, LX/0flu;->LIZ(LX/03e4;)LX/1IMk;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/gesture/PlayableGestureAssem;->LLJJIJI:LX/0lWO;

    if-eqz v1, :cond_0

    const v0, 0x7f0a7ac5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/gesture/PlayableGestureAssem;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/gesture/PlayableGestureAssem;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/gesture/PlayableGestureAssem;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/gesture/PlayableGestureAssem;->LLJJIJIL:Landroid/graphics/Rect;

    return-object v2
.end method
