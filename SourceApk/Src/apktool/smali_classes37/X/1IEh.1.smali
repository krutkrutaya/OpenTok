.class public final LX/1IEh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUX;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;

.field public final LIZIZ:LX/1IEJ;

.field public final LIZJ:LX/1IEJ;

.field public final LIZLLL:LX/1IEJ;

.field public final LJ:LX/1III;

.field public final LJFF:LX/1IEJ;

.field public final LJI:LX/1IEJ;

.field public final LJII:LX/1IEJ;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IEJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/0OUX;

.field public final LJIIJ:LX/1I3n;

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 38

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;

    iput-object v1, v0, LX/1IEh;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;

    new-instance v8, LX/1IEJ;

    const-string v9, "post"

    const v10, 0x7f1134a2

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7c

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v8 .. v16}, LX/1IEJ;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;LX/0OWw;LX/0eQz;ZI)V

    iput-object v8, v0, LX/1IEh;->LIZIZ:LX/1IEJ;

    new-instance v15, LX/1IEJ;

    const-string v16, "post"

    const v17, 0x7f1134a2

    const v2, 0x7f010ade

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v3, LX/0OWw;

    const v2, 0x7f041310

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, 0x7f0603f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v33, 0x0

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v14, 0xe54

    move-object v9, v7

    move v13, v12

    invoke-direct/range {v3 .. v14}, LX/0OWw;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZI)V

    const/16 v23, 0x68

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move/from16 v22, v12

    invoke-direct/range {v15 .. v23}, LX/1IEJ;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;LX/0OWw;LX/0eQz;ZI)V

    iput-object v15, v0, LX/1IEh;->LIZJ:LX/1IEJ;

    new-instance v2, LX/1IEJ;

    const-string v25, "send_to"

    const v26, 0x7f112e38

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-instance v13, LX/0OWw;

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v10, 0x0

    const/16 v24, 0xed7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v12

    invoke-direct/range {v13 .. v24}, LX/0OWw;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZI)V

    const/16 v32, 0x64

    move-object/from16 v24, v2

    move-object/from16 v27, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v7

    move/from16 v31, v12

    invoke-direct/range {v24 .. v32}, LX/1IEJ;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;LX/0OWw;LX/0eQz;ZI)V

    iput-object v2, v0, LX/1IEh;->LIZLLL:LX/1IEJ;

    new-instance v2, LX/1III;

    invoke-direct {v2}, LX/1III;-><init>()V

    iput-object v2, v0, LX/1IEh;->LJ:LX/1III;

    new-instance v3, LX/1IEJ;

    const-string v4, "send_to"

    const v5, 0x7f1144c4

    const v2, 0x7f010202

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v11, 0x78

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v11}, LX/1IEJ;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;LX/0OWw;LX/0eQz;ZI)V

    iput-object v3, v0, LX/1IEh;->LJFF:LX/1IEJ;

    new-instance v3, LX/1IEJ;

    const-string v4, "share"

    const/16 v37, 0x78

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v11}, LX/1IEJ;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;LX/0OWw;LX/0eQz;ZI)V

    iput-object v3, v0, LX/1IEh;->LJI:LX/1IEJ;

    new-instance v29, LX/1IEJ;

    const-string v30, "save"

    const v31, 0x7f1134a4

    const v2, 0x7f010bbe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move/from16 v36, v10

    invoke-direct/range {v29 .. v37}, LX/1IEJ;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;LX/0OWw;LX/0eQz;ZI)V

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const-string v2, "regenerate"

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;->LIZ(Ljava/lang/String;)LX/1IEJ;

    move-result-object v4

    const-string v2, "more"

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;->LIZ(Ljava/lang/String;)LX/1IEJ;

    move-result-object v2

    :goto_0
    iput-object v2, v0, LX/1IEh;->LJII:LX/1IEJ;

    if-eqz v1, :cond_0

    const-string v2, "download"

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;->LIZ(Ljava/lang/String;)LX/1IEJ;

    move-result-object v33

    :cond_0
    const/4 v2, 0x3

    new-array v3, v2, [LX/1IEJ;

    aput-object v4, v3, v10

    const/4 v2, 0x1

    aput-object v29, v3, v2

    const/4 v2, 0x2

    aput-object v33, v3, v2

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/1IEh;->LJIIIIZZ:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v5, LX/0OTK;

    new-instance v4, LX/1IED;

    invoke-direct {v4, v2}, LX/1IED;-><init>(Ljava/util/List;)V

    new-instance v3, LX/1IEs;

    invoke-direct {v3}, LX/1IEs;-><init>()V

    const/4 v2, 0x4

    invoke-direct {v5, v2, v4, v3}, LX/0OTK;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;->LIZIZ(LX/0OTK;)LX/0OUX;

    move-result-object v5

    :cond_1
    iput-object v5, v0, LX/1IEh;->LJIIIZ:LX/0OUX;

    new-instance v2, LX/1I3n;

    const-string v1, "canvas"

    invoke-direct {v2, v1}, LX/1I3n;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, LX/1IEh;->LJIIJ:LX/1I3n;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x426

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IEh;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/1IEh;->LJIIJJI:LX/02zH;

    return-void

    :cond_2
    move-object/from16 v4, v33

    move-object/from16 v2, v33

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0OUZ;)LX/1IEu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0OUZ;LX/1IEj;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0OUZ;",
            "LX/1IEj;",
            "LX/03z4<",
            "-",
            "LX/0OQz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1IEk;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/1IEk;

    iget v3, v2, LX/1IEk;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1IEk;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v2, LX/1IEk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, LX/1IEk;->LLJJIJIIJIL:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, LX/1IEk;

    invoke-direct {v2, p0, p4}, LX/1IEk;-><init>(LX/1IEh;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p3, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    iget-object v1, p0, LX/1IEh;->LJIIIZ:LX/0OUX;

    if-eqz v1, :cond_a

    const/4 v0, 0x6

    iput v0, v2, LX/1IEk;->LLJJIJIIJIL:I

    invoke-interface {v1, p1, p2, p3, v2}, LX/0OUX;->LIZIZ(Ljava/lang/String;LX/0OUZ;LX/1IEj;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :sswitch_0
    const-string v0, "send_to"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p3, LX/1IEj;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1IEh;->LJ:LX/1III;

    const/4 v0, 0x2

    iput v0, v2, LX/1IEk;->LLJJIJIIJIL:I

    invoke-virtual {v1, p3, p2, v2}, LX/1III;->LIZIZ(LX/1IEj;LX/0OUZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :sswitch_1
    const-string v0, "share"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1IIH;

    invoke-direct {v1}, LX/1IIH;-><init>()V

    const/4 v0, 0x4

    iput v0, v2, LX/1IEk;->LLJJIJIIJIL:I

    invoke-virtual {v1, p3, p2, v2}, LX/1IIH;->LIZIZ(LX/1IEj;LX/0OUZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :sswitch_2
    const-string v0, "save"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1IEh;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OUX;

    if-eqz v1, :cond_8

    const/4 v0, 0x5

    iput v0, v2, LX/1IEk;->LLJJIJIIJIL:I

    invoke-interface {v1, p1, p2, p3, v2}, LX/0OUX;->LIZIZ(Ljava/lang/String;LX/0OUZ;LX/1IEj;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :sswitch_3
    const-string v0, "post"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput v0, v2, LX/1IEk;->LLJJIJIIJIL:I

    invoke-virtual {p0, p3, p2, v2}, LX/1IEh;->LJFF(LX/1IEj;LX/0OUZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :pswitch_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    return-object v1

    :cond_4
    new-instance v1, LX/1IIH;

    invoke-direct {v1}, LX/1IIH;-><init>()V

    const/4 v0, 0x3

    iput v0, v2, LX/1IEk;->LLJJIJIIJIL:I

    invoke-virtual {v1, p3, p2, v2}, LX/1IIH;->LIZIZ(LX/1IEj;LX/0OUZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :pswitch_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    return-object v1

    :pswitch_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    return-object v1

    :pswitch_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    if-nez v1, :cond_b

    :cond_8
    sget-object v1, LX/0ORC;->LIZ:LX/0ORC;

    return-object v1

    :pswitch_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/0ORC;->LIZ:LX/0ORC;

    :cond_b
    return-object v1

    :pswitch_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x3498a0 -> :sswitch_3
        0x35c17d -> :sswitch_2
        0x6854fdf -> :sswitch_1
        0x76031692 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZJ(LX/0OUZ;)LX/0ORu;
    .locals 31

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0OUZ;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVV;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0OVV;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v7, v0, 0x1

    iget-object v4, v1, LX/0OUZ;->LJII:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v0, v1, LX/0OUZ;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, LX/03K8;->LJIIL(Lkotlin/ranges/IntRange;)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v12, v2, LX/1IEh;->LIZIZ:LX/1IEJ;

    if-nez v7, :cond_1

    move-object v12, v3

    :cond_1
    iget-object v14, v2, LX/1IEh;->LJI:LX/1IEJ;

    if-nez v7, :cond_2

    move-object v14, v3

    :cond_2
    iget-object v1, v2, LX/1IEh;->LIZJ:LX/1IEJ;

    if-nez v7, :cond_3

    move-object v1, v3

    :cond_3
    iget-object v13, v2, LX/1IEh;->LIZLLL:LX/1IEJ;

    if-eqz v7, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    iget-object v15, v2, LX/1IEh;->LJFF:LX/1IEJ;

    if-eqz v7, :cond_5

    iget-object v0, v2, LX/1IEh;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/16 v18, 0x1

    :goto_2
    iget-object v0, v2, LX/1IEh;->LJII:LX/1IEJ;

    if-eqz v7, :cond_4

    iget-object v10, v2, LX/1IEh;->LJIIIIZZ:Ljava/util/List;

    :goto_3
    new-instance v3, LX/0ORu;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/16 v25, 0x1

    const v30, 0x1cf0032

    move v9, v8

    move-object v11, v5

    move/from16 v17, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v30}, LX/0ORu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLjava/util/List;Ljava/lang/String;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;ZZZZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Float;ZLX/0OVV;Ljava/lang/Long;ZLX/1IEJ;I)V

    return-object v3

    :cond_4
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_5
    const/16 v18, 0x0

    goto :goto_2

    :cond_6
    move-object v13, v3

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0OUZ;LX/0w5I;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1IEh;->LJ(LX/0OUZ;LX/0w5I;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0OUZ;LX/0w5I;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1IEh;->LJ:LX/1III;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/1III;->LIZ(LX/0w5I;Z)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/1IEj;LX/0OUZ;LX/03z4;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LX/1IEl;

    if-eqz v0, :cond_2

    move-object v11, p3

    check-cast v11, LX/1IEl;

    iget v2, v11, LX/1IEl;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/1IEl;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v11, LX/1IEl;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, LX/1IEl;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0OSU;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v3, v0}, LX/0OSU;-><init>(Ljava/lang/String;ZI)V

    return-object v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0OUZ;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVV;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0OVV;->LJ:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, LX/0wbj;

    invoke-direct {v5}, LX/0wbj;-><init>()V

    iget-object v0, p1, LX/1IEj;->LIZIZ:LX/1I8q;

    iget-object v6, v0, LX/1I8q;->LIZ:LX/02LM;

    iget-object v7, p1, LX/1IEj;->LIZLLL:LX/0wbQ;

    iget-object v9, p1, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v10, p2, LX/0OUZ;->LIZJ:Ljava/lang/String;

    iput v1, v11, LX/1IEl;->LLJJIJIIJIL:I

    invoke-virtual/range {v5 .. v11}, LX/0wbj;->LIZ(LX/02LM;LX/0wbQ;Ljava/lang/String;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v11, LX/1IEl;

    invoke-direct {v11, p0, p3}, LX/1IEl;-><init>(LX/1IEh;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/0OR0;

    invoke-direct {v1, v2}, LX/0OR0;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, LX/0OR0;

    invoke-direct {v0, v2}, LX/0OR0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
