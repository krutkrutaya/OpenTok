.class public final LX/0o8H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.lyric.LyricStickerEditPageComponent$showLyricToolBarPromptIfNeed$3"
    f = "LyricStickerEditPageComponent.kt"
    l = {
        0x137
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0nqa;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0nqa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0nqa;",
            "LX/03z4<",
            "-",
            "LX/0o8H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o8H;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0o8H;->LLJJIJIIJIL:LX/0nqa;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0o8H;

    iget-object v1, p0, LX/0o8H;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0o8H;->LLJJIJIIJIL:LX/0nqa;

    invoke-direct {v2, v1, v0, p2}, LX/0o8H;-><init>(Lkotlin/jvm/functions/Function0;LX/0nqa;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v5, "LyricStickerEditPageComponent@aabc.showLyricToolBarPromptIfNeed$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget v2, v1, LX/0o8H;->LL:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/0o8H;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v1, LX/0o8H;->LL:I

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v1}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    const-string v0, "edit_page_stikers"

    invoke-static {v0}, LX/0tga;->LJ(Ljava/lang/String;)V

    iget-object v2, v1, LX/0o8H;->LLJJIJIIJIL:LX/0nqa;

    sget-object v7, LX/0xgK;->EDIT_STICKER:LX/0xgK;

    const v0, 0x7f114a1c

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object v9

    sget-object v17, LX/0oME;->ROUNDED_STYLE:LX/0oME;

    new-instance v6, LX/0o0u;

    const-string v8, "NEW"

    const/4 v10, 0x1

    const-wide/16 v11, 0x10cc

    const v0, 0x7f010d8f

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v15, v1, LX/0o8H;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v18

    move-object v1, v6

    const/16 v21, 0x3940

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v6 .. v21}, LX/0o0u;-><init>(LX/0xgK;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Integer;LX/0oMi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS394S0200000_22_I1;LX/0oME;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    const/4 v0, 0x4

    invoke-interface {v2, v0, v1}, LX/0nqa;->EF2(ILX/0o0u;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
