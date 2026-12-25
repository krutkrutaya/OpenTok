.class public Lkotlin/jvm/internal/AFwS310S0000000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS310S0000000_41_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS310S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1V7m;

    check-cast p2, LX/1NMy;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v1, LX/1V7k;->LIZ:LX/1V7k;

    sget-object v0, LX/1Ebw;->SKIP_UNAVAILABLE:LX/1Ebw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0, p1, p0}, LX/1V7k;->LJI(LX/1NMy;LX/1Ebw;LX/1V7m;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS310S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;

    check-cast p3, Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;

    instance-of v0, p2, LX/08tX;

    const-wide/16 v1, 0x10

    const/4 p0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setTranslationData(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V

    :cond_1
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/api/component/translation/TranslationOptimizeHandler;

    invoke-virtual {v3, p0}, Landroid/os/Handler;->removeMessages(I)V

    sget-boolean v0, LX/03Sb;->LJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p0, v0, Landroid/os/Message;->what:I

    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/api/component/translation/TranslationOptimizeHandler;->LL:LX/1UdK;

    invoke-interface {v0, p3}, LX/1UdK;->Ra(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTranslatableData()Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setTranslationData(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V

    :cond_5
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/api/component/translation/TranslationOptimizeHandler;

    invoke-virtual {v3, p0}, Landroid/os/Handler;->removeMessages(I)V

    sget-boolean v0, LX/03Sb;->LJ:Z

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p0, v0, Landroid/os/Message;->what:I

    iput-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/api/component/translation/TranslationOptimizeHandler;->LL:LX/1UdK;

    invoke-interface {v0, v4}, LX/1UdK;->He(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;->invoke$0(Lkotlin/jvm/internal/AFwS310S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;->invoke$1(Lkotlin/jvm/internal/AFwS310S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
