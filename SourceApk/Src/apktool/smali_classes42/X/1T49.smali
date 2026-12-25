.class public final LX/1T49;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;)V
    .locals 0

    iput-object p1, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJIL()LX/0oj7;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oj7;->yQ1()LX/1T3v;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1T3v;->LJ()LX/01dS;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1T3i;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJLIIIJLLLLLLLZ()LX/0obx;

    move-result-object v3

    sget-object v2, LX/0G8W;->EMPHASIZED:LX/0G8W;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x24c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-interface {v3, v2, v1}, LX/0obx;->om(LX/0G8W;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/036m;

    if-eqz v0, :cond_0

    check-cast v1, LX/036m;

    if-eqz v1, :cond_0

    sget-object v0, LX/0G8W;->EMPHASIZED:LX/0G8W;

    invoke-virtual {v1, v0}, LX/036m;->setHighlightState(LX/0G8W;)V

    :cond_0
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1Sxe;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJI(Z)F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1T4B;

    if-eqz v0, :cond_2

    check-cast v1, LX/1T4B;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/1T4B;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1T4A;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/1T4A;

    :cond_3
    if-nez p1, :cond_7

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, LX/1T4A;->LIZ()V

    return-void

    :cond_4
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJLIIIJLLLLLLLZ()LX/0obx;

    move-result-object v3

    sget-object v2, LX/0G8W;->IGNORED:LX/0G8W;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x24d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-interface {v3, v2, v1}, LX/0obx;->om(LX/0G8W;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    move-object v5, v4

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_7
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZIZ(ZZ)V
    .locals 6

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJIL()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJI(Z)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oj7;->WK(F)V

    :cond_1
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJIL()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_2

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, LX/0oj7;->S61(Z)V

    :cond_2
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJIL()LX/0oj7;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0oj7;->yQ1()LX/1T3v;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1T3v;->LJ()LX/01dS;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    if-eqz v0, :cond_d

    iget v0, v0, LX/1T3i;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-eqz p1, :cond_c

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJLIIIJLLLLLLLZ()LX/0obx;

    move-result-object v4

    sget-object v2, LX/0G8W;->EMPHASIZED:LX/0G8W;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x24e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-interface {v4, v2, v1}, LX/0obx;->om(LX/0G8W;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJLIIIJLLLLLLLZ()LX/0obx;

    move-result-object v4

    sget-object v2, LX/0G8W;->IGNORED:LX/0G8W;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x24f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-interface {v4, v2, v1}, LX/0obx;->om(LX/0G8W;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v5, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    xor-int/lit8 v4, p1, 0x1

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJ()LX/0obv;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS143S0110000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS143S0110000_40_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;ZI)V

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0obv;->pR0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_2
    if-eqz p1, :cond_6

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/036m;

    if-eqz v0, :cond_4

    check-cast v1, LX/036m;

    if-eqz v1, :cond_4

    sget-object v0, LX/0G8W;->EMPHASIZED:LX/0G8W;

    invoke-virtual {v1, v0}, LX/036m;->setHighlightState(LX/0G8W;)V

    :cond_4
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1Sxe;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJI(Z)F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1T4B;

    if-eqz v0, :cond_6

    check-cast v1, LX/1T4B;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/1T4B;->LIZ()V

    :cond_6
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1T4A;

    if-eqz v0, :cond_7

    move-object v3, v1

    check-cast v3, LX/1T4A;

    :cond_7
    if-eqz p1, :cond_a

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/1T4A;->LIZ()V

    :cond_8
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_9
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_b
    iget-object v2, v5, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLFF:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-virtual {v2, v5, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZG;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIII(LX/0oZG;Z)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJLIIIJLLLLLLLZ()LX/0obx;

    move-result-object v2

    sget-object v1, LX/0G8W;->NORMAL:LX/0G8W;

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0obx;->om(LX/0G8W;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_d
    move-object v5, v3

    goto/16 :goto_0
.end method
