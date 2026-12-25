.class public final LX/0Hn0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hru;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Hs3;I)LX/0Foe;
    .locals 7

    sget-object v1, LX/0HrG;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x0

    move v4, p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v3, LX/0Fom;->INSTANCE:LX/0Fom;

    :pswitch_1
    return-object v3

    :pswitch_2
    new-instance v3, LX/0Fof;

    const v0, 0x7f0603ff

    invoke-direct {v3, v4, v0}, LX/0Fof;-><init>(II)V

    return-object v3

    :pswitch_3
    new-instance v2, LX/0Fof;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v4, v1, v0, v3}, LX/0Fof;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :pswitch_4
    new-instance v3, LX/0Foh;

    const v1, 0x7f0603bd

    const v0, 0x7f0603fa

    invoke-direct {v3, v4, v1, v0}, LX/0Foh;-><init>(III)V

    return-object v3

    :pswitch_5
    new-instance v3, LX/0Foh;

    const/4 v5, 0x0

    const/4 p0, 0x6

    const/4 p1, 0x0

    move v6, v5

    invoke-direct/range {v3 .. v8}, LX/0Foh;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ(LX/0Hn3;)Lkotlin/Pair;
    .locals 7

    iget v4, p0, LX/0Hn3;->LIZ:I

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v4, :cond_1

    const/4 v5, 0x1

    iget-boolean v0, p0, LX/0Hn3;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0Hn3;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0Hn3;->LJ:Z

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0Hn3;->LJIIJJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v2, v0, :cond_7

    if-eqz v6, :cond_3

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Hs3;->RED_NUM:LX/0Hs3;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    const/4 v6, 0x0

    if-nez v5, :cond_0

    iget-boolean v0, p0, LX/0Hn3;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Hn3;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Hn3;->LJIIJ:Z

    if-nez v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/0Hs3;->NONE:LX/0Hs3;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    iget-boolean v0, p0, LX/0Hn3;->LJII:Z

    if-eqz v0, :cond_4

    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/0Hs3;->RED_NUM:LX/0Hs3;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    iget-boolean v0, p0, LX/0Hn3;->LJIIIZ:Z

    if-eqz v0, :cond_5

    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/0Hs3;->RED_DOT:LX/0Hs3;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-boolean v0, p0, LX/0Hn3;->LJIIJ:Z

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    iget-boolean v0, p0, LX/0Hn3;->LJI:Z

    if-nez v0, :cond_6

    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/0Hs3;->BOLD_ONLY:LX/0Hs3;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/0Hs3;->RED_DOT:LX/0Hs3;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_7
    if-lez v4, :cond_8

    iget-boolean v0, p0, LX/0Hn3;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Hs3;->GRAY_NUM:LX/0Hs3;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_8
    iget-boolean v0, p0, LX/0Hn3;->LJII:Z

    if-eqz v0, :cond_9

    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/0Hs3;->GRAY_NUM:LX/0Hs3;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_9
    iget-boolean v0, p0, LX/0Hn3;->LJIIIZ:Z

    if-eqz v0, :cond_a

    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/0Hs3;->GRAY_DOT:LX/0Hs3;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_a
    if-gtz v4, :cond_b

    iget-boolean v0, p0, LX/0Hn3;->LJI:Z

    if-nez v0, :cond_b

    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/0Hs3;->NONE:LX/0Hs3;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_b
    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/0Hs3;->GRAY_DOT:LX/0Hs3;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LIZJ(IZZZZZZLcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Z)LX/0Foe;
    .locals 13

    new-instance v0, LX/0Hn3;

    const/4 v3, 0x0

    move/from16 v10, p8

    move-object/from16 v12, p7

    move/from16 v11, p6

    move/from16 v9, p5

    move/from16 v8, p4

    move/from16 v5, p3

    move v2, p2

    move v7, p1

    move v1, p0

    move v4, v3

    move v6, v3

    invoke-direct/range {v0 .. v12}, LX/0Hn3;-><init>(IZZZZZZZZZZLcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)V

    invoke-static {v0}, LX/0Hn0;->LIZIZ(LX/0Hn3;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hs3;

    invoke-static {v0, v1}, LX/0Hn0;->LIZ(LX/0Hs3;I)LX/0Foe;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_1

    return v0

    :cond_1
    invoke-static {p0}, LX/0Hnh;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v3
.end method
