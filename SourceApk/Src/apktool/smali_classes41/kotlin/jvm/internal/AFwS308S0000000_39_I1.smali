.class public Lkotlin/jvm/internal/AFwS308S0000000_39_I1;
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

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS308S0000000_39_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS308S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0BIR;

    instance-of v0, p3, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    check-cast p3, Lcom/bytedance/hybrid/spark/SparkContext;

    iput-boolean v2, p3, LX/0BIR;->usePreload:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, p3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, p0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1Xjx;->LIZIZ:Ljava/lang/ref/SoftReference;

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0BIR;->usePreload:Z

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0BIR;->runtimeInfo:LX/0Bah;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, p0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v1

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS308S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0GC6;

    check-cast p3, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x0

    const/4 v0, 0x5

    invoke-static {p0, p1, v0, p2, p3}, LX/0HB0;->LJ(Landroid/webkit/WebView;Ljava/lang/String;ILX/0GC6;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS308S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri$Builder;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    return-object p1
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AFwS308S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri$Builder;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    return-object p1
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AFwS308S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/net/Uri;

    check-cast p2, LX/1R5d;

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "http"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "https"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    :cond_0
    new-instance p0, LX/1R6P;

    invoke-direct {p0, p1, p2, p3}, LX/1R6P;-><init>(Landroid/net/Uri;LX/1R5d;Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS308S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/net/Uri;

    check-cast p2, LX/1R5d;

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "react-native"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v0, LX/1R6Q;

    invoke-direct {v0, p1, p2, p3}, LX/1R6Q;-><init>(Landroid/net/Uri;LX/1R5d;Ljava/util/Map;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;->invoke$0(Lkotlin/jvm/internal/AFwS308S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;->invoke$1(Lkotlin/jvm/internal/AFwS308S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;->invoke$2(Lkotlin/jvm/internal/AFwS308S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;->invoke$3(Lkotlin/jvm/internal/AFwS308S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;->invoke$4(Lkotlin/jvm/internal/AFwS308S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;->invoke$5(Lkotlin/jvm/internal/AFwS308S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
