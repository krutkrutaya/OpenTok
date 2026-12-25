.class public final LX/0LuF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.emojibutton.DefaultEmojiBtnAbilityImpl$4$invokeSuspend$$inlined$combine$1$3"
    f = "DefaultEmojiBtnAbilityImpl.kt"
    l = {
        0x124
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "LX/0Lj2;",
        ">;[",
        "Ljava/lang/Object;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:LX/03gY;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;


# direct methods
.method public constructor <init>(LX/03z4;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;)V
    .locals 1

    iput-object p2, p0, LX/0LuF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/03gY;[Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/0Lj2;",
            ">;[",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0LuF;

    iget-object v0, p0, LX/0LuF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;

    invoke-direct {v1, p3, v0}, LX/0LuF;-><init>(LX/03z4;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;)V

    iput-object p1, v1, LX/0LuF;->LLJJIJI:LX/03gY;

    iput-object p2, v1, LX/0LuF;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03gY;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, LX/03z4;

    invoke-virtual {p0, p1, p2, p3}, LX/0LuF;->invoke(LX/03gY;[Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v17, "DefaultEmojiBtnAbilityImpl@2979.<init>$4$invokeSuspend$$inlined$combine$1$3"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, LX/0LuF;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_e

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0LuF;->LLJJIJI:LX/03gY;

    iget-object v11, v3, LX/0LuF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    const/4 v14, 0x0

    aget-object v12, v11, v14

    check-cast v12, LX/0LiT;

    aget-object v6, v11, v0

    const/4 v0, 0x2

    aget-object v5, v11, v0

    check-cast v5, Ljava/util/List;

    const/4 v0, 0x3

    aget-object v10, v11, v0

    check-cast v10, LX/0Lpb;

    const/4 v0, 0x4

    aget-object v8, v11, v0

    check-cast v8, LX/0cZg;

    const/4 v0, 0x5

    aget-object v0, v11, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v0, 0x6

    aget-object v0, v11, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const/4 v0, 0x7

    aget-object v13, v11, v0

    const/16 v0, 0x8

    aget-object v0, v11, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v0, 0x9

    aget-object v4, v11, v0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v4, v3, LX/0LuF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;->LIZ()LX/1DFw;

    move-result-object v4

    const/16 v0, 0xa

    aget-object v0, v11, v0

    check-cast v0, LX/0waH;

    invoke-virtual {v4, v0}, LX/1DFw;->LJIIJ(LX/0waH;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v15, 0x1

    :goto_0
    instance-of v11, v6, LX/0LDe;

    if-eqz v11, :cond_2

    iget-object v0, v3, LX/0LuF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v14, v3, LX/0LuF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;->LLJL:LX/03gj;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;->LLJJJJJIL:Z

    if-eqz v0, :cond_c

    if-nez v7, :cond_c

    instance-of v0, v13, LX/0U0D;

    if-eqz v0, :cond_a

    sget-object v0, LX/0LjA;->GENERATING:LX/0LjA;

    :goto_1
    invoke-virtual {v6, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    if-lez v16, :cond_3

    sget-object v4, LX/0Lj4;->LIZ:LX/0Lj4;

    :goto_2
    const/4 v0, 0x1

    iput v0, v3, LX/0LuF;->LL:I

    invoke-interface {v1, v4, v3}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v12}, LX/0LiR;->LIZ(LX/0LiT;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0Lj4;->LIZ:LX/0Lj4;

    goto :goto_2

    :cond_4
    if-eqz v11, :cond_5

    sget-object v4, LX/0Lj5;->LIZ:LX/0Lj5;

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/0LuF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;

    invoke-static {v7, v10, v8, v0, v9}, LX/0LuD;->invokeSuspend$lambda$0$isShowMixStudioEntrance(ZLX/0Lpb;LX/0cZg;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/0Lj3;

    sget-object v0, LX/0Lj6;->IMAGINE_ENTRANCE:LX/0Lj6;

    invoke-direct {v4, v0}, LX/0Lj3;-><init>(LX/0Lj6;)V

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/0LuF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;

    invoke-static {v7, v8, v0}, LX/0LuD;->invokeSuspend$lambda$0$isShowImagineLoading(ZLX/0cZg;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0LuF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;

    invoke-static {v0}, LX/0LuD;->invokeSuspend$lambda$0$isShowSABadge(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/DefaultEmojiBtnAbilityImpl;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v15, :cond_7

    new-instance v4, LX/0Lj3;

    sget-object v0, LX/0Lj6;->STICKER_RECAP:LX/0Lj6;

    invoke-direct {v4, v0}, LX/0Lj3;-><init>(LX/0Lj6;)V

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v4, LX/0Lj3;

    sget-object v0, LX/0Lj6;->RED_DOT:LX/0Lj6;

    invoke-direct {v4, v0}, LX/0Lj3;-><init>(LX/0Lj6;)V

    goto :goto_2

    :cond_8
    new-instance v4, LX/0Lj3;

    sget-object v0, LX/0Lj6;->EMOJI:LX/0Lj6;

    invoke-direct {v4, v0}, LX/0Lj3;-><init>(LX/0Lj6;)V

    goto :goto_2

    :cond_9
    new-instance v4, LX/0Lj3;

    sget-object v0, LX/0Lj6;->IMAGINE_LOADING:LX/0Lj6;

    invoke-direct {v4, v0}, LX/0Lj3;-><init>(LX/0Lj6;)V

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_b

    sget-object v0, LX/0LjA;->COMPLETE:LX/0LjA;

    goto :goto_1

    :cond_b
    sget-object v0, LX/0LjA;->HIDDEN:LX/0LjA;

    goto :goto_1

    :cond_c
    sget-object v0, LX/0LjA;->HIDDEN:LX/0LjA;

    goto :goto_1

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
