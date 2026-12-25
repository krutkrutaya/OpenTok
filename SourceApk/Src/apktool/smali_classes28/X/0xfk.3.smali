.class public final LX/0xfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xfj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0oRA;LX/0xeH;)LX/0xfm;
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0xfm;

    invoke-direct {v2}, LX/0xfm;-><init>()V

    invoke-virtual {p3}, LX/0xeH;->LJIIJ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3}, LX/0xeH;->LJII()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0oRA;->LIZIZ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3}, LX/0xeH;->LIZJ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3}, LX/0xeH;->LJIIIIZZ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    new-instance v3, LX/0xfm;

    invoke-direct {v3}, LX/0xfm;-><init>()V

    invoke-virtual {p3}, LX/0xeH;->LJIIJ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3}, LX/0xeH;->LJII()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3}, LX/0xeH;->LJFF()LX/0oQS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x180

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-virtual {v3, v2, v1}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3}, LX/0xeH;->LJIIIZ()LX/0oQS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x181

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-virtual {v3, v2, v1}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0oRA;->LIZIZ()LX/0oQS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0xfk;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-virtual {v3, v2, v1}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3}, LX/0xeH;->LIZJ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3}, LX/0xeH;->LJIIIIZZ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final LIZIZ(LX/1SgD;LX/0xeH;LX/0xfd;)LX/0xfm;
    .locals 5

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v3, LX/0xfm;

    invoke-direct {v3}, LX/0xfm;-><init>()V

    invoke-virtual {p2}, LX/0xeH;->LJIIJ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0xeH;->LJIILIIL()LX/0oQS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x17c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-virtual {v3, v2, v1}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0xeH;->LJIIIIZZ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x128

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, LX/0xeH;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oQS;

    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0xeH;->LIZJ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0xeH;->LJFF()LX/0oQS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-virtual {v3, v2, v1}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0xeH;->LJIIIZ()LX/0oQS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-virtual {v3, v2, v1}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0xeH;->LJII()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0xeH;->LJI()LX/0oQS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-virtual {v3, v2, v1}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final LIZJ(LX/0xeH;Ljava/util/ArrayList;)LX/0xfm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xeH;",
            "Ljava/util/ArrayList<",
            "LX/0xgK;",
            ">;)",
            "LX/0xfm;"
        }
    .end annotation

    new-instance v2, LX/0xfm;

    invoke-direct {v2}, LX/0xfm;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    :pswitch_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xgK;

    sget-object v1, LX/0xgO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "it shouldn\'t display in record page"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-virtual {p1}, LX/0xeH;->LJI()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/0xeH;->LJII()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/0xeH;->LJIIIZ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, LX/0xeH;->LJFF()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p1, LX/0xeH;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oQS;

    const/16 v0, 0x12b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, LX/0xeH;->LJIIIIZZ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, LX/0xeH;->LIZJ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p1}, LX/0xeH;->LJIILIIL()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p1}, LX/0xeH;->LJIIJ()LX/0oQS;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
