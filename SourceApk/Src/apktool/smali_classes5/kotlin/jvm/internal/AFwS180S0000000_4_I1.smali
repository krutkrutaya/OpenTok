.class public Lkotlin/jvm/internal/AFwS180S0000000_4_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    sput-object v1, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS180S0000000_4_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS180S0000000_4_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/08wJ;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 p1, 0x7

    move-object v3, v1

    move v4, v2

    move p0, v2

    invoke-static/range {v0 .. v7}, LX/08wJ;->LIZ(LX/08wJ;Lcom/ss/android/ugc/aweme/music/model/Music;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZZZI)LX/08wJ;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS180S0000000_4_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/09Y4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 p1, 0x7

    move v3, v2

    move v4, v2

    move p0, v2

    invoke-static/range {v0 .. v7}, LX/09Y4;->LIZ(LX/09Y4;Lcom/ss/android/ugc/aweme/music/model/Music;ZZZZZI)LX/09Y4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;->invoke$0(Lkotlin/jvm/internal/AFwS180S0000000_4_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS180S0000000_4_I1;->invoke$1(Lkotlin/jvm/internal/AFwS180S0000000_4_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
