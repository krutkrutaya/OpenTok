.class public final LX/18PM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.StickPointVideoPresenter$startDefaultStickPointNew$1$1"
    f = "StickPointVideoPresenter.kt"
    l = {}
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
.field public final synthetic LL:LX/0nDN;

.field public final synthetic LLJJIJI:LX/18P1;

.field public final synthetic LLJJIJIIJIL:LX/18PO;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0nDN;LX/18P1;LX/18PO;IZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0nDN;",
            "LX/18P1;",
            "LX/18PO;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/18PM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18PM;->LL:LX/0nDN;

    iput-object p2, p0, LX/18PM;->LLJJIJI:LX/18P1;

    iput-object p3, p0, LX/18PM;->LLJJIJIIJIL:LX/18PO;

    iput p4, p0, LX/18PM;->LLJJIJIL:I

    iput-boolean p5, p0, LX/18PM;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/18PM;

    iget-object v1, p0, LX/18PM;->LL:LX/0nDN;

    iget-object v2, p0, LX/18PM;->LLJJIJI:LX/18P1;

    iget-object v3, p0, LX/18PM;->LLJJIJIIJIL:LX/18PO;

    iget v4, p0, LX/18PM;->LLJJIJIL:I

    iget-boolean v5, p0, LX/18PM;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/18PM;-><init>(LX/0nDN;LX/18P1;LX/18PO;IZLX/03z4;)V

    return-object v0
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
    .locals 13

    const-string v12, "StickPointVideoPresenter@671e.startDefaultStickPointNew$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18PM;->LL:LX/0nDN;

    const/4 v11, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18PM;->LLJJIJI:LX/18P1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18P1;->onFailed()V

    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    :goto_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v10, v0, LX/0nDN;->LIZIZ:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v10, :cond_3

    iget-object v1, p0, LX/18PM;->LLJJIJIIJIL:LX/18PO;

    iget-object v0, v1, LX/18PO;->LJI:LX/18PQ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v10}, LX/18PQ;->LIZLLL(Ljava/util/List;)V

    :cond_2
    iget-object v6, v1, LX/18PO;->LIZ:LX/18LP;

    if-eqz v6, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v10}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v3, p0, LX/18PM;->LLJJIJIIJIL:LX/18PO;

    iget v2, p0, LX/18PM;->LLJJIJIL:I

    iget-boolean v1, p0, LX/18PM;->LLJJJ:Z

    iget-object v0, p0, LX/18PM;->LL:LX/0nDN;

    iget-object v0, v0, LX/0nDN;->LIZ:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, LX/18PO;->LJI(IZLjava/util/List;)V

    iget-object v0, p0, LX/18PM;->LLJJIJI:LX/18P1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/18P1;->LIZ(I)V

    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_5
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    new-array v8, v9, [I

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v9, :cond_6

    aput v0, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    :goto_3
    if-ge v7, v9, :cond_e

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget v3, v8, v5

    if-eq v3, v7, :cond_d

    sget-object v0, LX/18PU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v6, Lsv7/b;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, Lsv7/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v0, v3, v7, v4}, LX/188i;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;IIZ)I

    :cond_7
    :goto_4
    if-le v3, v7, :cond_9

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v9, :cond_c

    if-eq v1, v5, :cond_8

    aget v0, v8, v1

    if-gt v7, v0, :cond_8

    if-ge v0, v3, :cond_8

    add-int/lit8 v0, v0, 0x1

    aput v0, v8, v1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_6
    if-ge v2, v9, :cond_c

    if-eq v2, v5, :cond_a

    add-int/lit8 v1, v3, 0x1

    aget v0, v8, v2

    if-gt v1, v0, :cond_a

    if-gt v0, v7, :cond_a

    add-int/lit8 v0, v0, -0x1

    aput v0, v8, v2

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    invoke-interface {v6, v3, v7}, LX/18LP;->LJLI(II)I

    goto :goto_4

    :cond_c
    aput v7, v8, v5

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_e
    sget-object v0, LX/18PU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v6, Lsv7/b;

    if-eqz v0, :cond_3

    check-cast v6, Lsv7/b;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    goto/16 :goto_1

    :cond_f
    invoke-interface {v6}, LX/18LP;->updateAlgorithmFromNormal()I

    goto/16 :goto_1
.end method
