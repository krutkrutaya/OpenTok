.class public Lkotlin/jvm/internal/AwS94S1000000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS94S1000000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS94S1000000_40_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS94S1000000_40_I1;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/1TH2;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S1000000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS94S1000000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;->onError(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS94S1000000_40_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1SGS;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS94S1000000_40_I1;->s0:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;

    const-string v1, "0"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0, v2, v1}, LX/1SGS;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;Z)V

    return-object v4
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS94S1000000_40_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1S9M;->LIZ:LX/1S9M;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS94S1000000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1S9M;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/1S9M;->LIZIZ:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS94S1000000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS94S1000000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS94S1000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS94S1000000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS94S1000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS94S1000000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS94S1000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
