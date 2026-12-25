.class public final LX/140T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140Q;


# static fields
.field public static final LIZ:LX/140T;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/140T;

    invoke-direct {v0}, LX/140T;-><init>()V

    sput-object v0, LX/140T;->LIZ:LX/140T;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/140T;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF()LX/140U;
    .locals 4

    new-instance v3, LX/140U;

    invoke-direct {v3}, LX/140U;-><init>()V

    const/4 v0, 0x0

    iput v0, v3, LX/140U;->LIZ:I

    const v2, 0x9713c9

    iput v2, v3, LX/140U;->LIZIZ:I

    iput v2, v3, LX/140U;->LIZJ:I

    const/4 v0, 0x0

    invoke-static {v0}, LX/140T;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/140U;->LJFF:Ljava/lang/String;

    const-string v0, "9901001"

    iput-object v0, v3, LX/140U;->LIZLLL:Ljava/lang/String;

    iput-object v1, v3, LX/140U;->LJ:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/140U;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v3, LX/140U;->LJFF:Ljava/lang/String;

    iput-object v0, v3, LX/140U;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/0l1T;->FAILED:LX/0l1T;

    iput-object v0, v3, LX/140U;->LJII:LX/0l1T;

    return-object v3
.end method

.method public static LJI(LX/140T;)LX/0Sj7;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/0Sj7;

    sget-object v1, LX/0Sj8;->INTEGRATION_ERROR:LX/0Sj8;

    const/4 v0, 0x0

    invoke-static {v0}, LX/140T;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    return-object p0
.end method

.method public static LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "subscription_iap_not_available(9901001): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "subscription_iap_not_available(9901001)"

    return-object v0
.end method

.method public static LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/140T;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V
    .locals 9

    new-instance v2, LX/13T6;

    sget-object v3, LX/0l1T;->FAILED:LX/0l1T;

    const/4 v4, 0x0

    invoke-static {p0}, LX/140T;->LJI(LX/140T;)LX/0Sj7;

    move-result-object v6

    invoke-static {}, LX/140T;->LJFF()LX/140U;

    move-result-object v7

    const/4 v8, 0x6

    move-object v5, v4

    invoke-direct/range {v2 .. v8}, LX/13T6;-><init>(LX/0l1T;Ljava/lang/String;Ljava/lang/String;LX/0Sj7;LX/140U;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p3, v2, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/140W;LX/13T6;I)V

    invoke-static {v1}, LX/140T;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/0kvu;LX/140i;)V
    .locals 4

    new-instance v3, LX/0l0a;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, LX/140T;->LJI(LX/140T;)LX/0Sj7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0l0a;-><init>(ZLjava/util/Map;LX/0Sj7;)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p2, v3, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/140i;LX/0l0a;I)V

    invoke-static {v1}, LX/140T;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(LX/13qp;LX/0e5k;)V
    .locals 13

    iget-object v3, p2, LX/0e5k;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    new-instance v4, LX/0l1P;

    sget-object v5, LX/0l18;->PRE_CHECK_FAILURE:LX/0l18;

    sget-object v0, LX/140T;->LIZ:LX/140T;

    invoke-static {v0}, LX/140T;->LJI(LX/140T;)LX/0Sj7;

    move-result-object v6

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static {v10}, LX/140T;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x20

    invoke-direct/range {v4 .. v12}, LX/0l1P;-><init>(LX/0l18;LX/0Sj7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0l1Q;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/13qp;Ljava/util/Map;I)V

    invoke-static {v1}, LX/140T;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/140M;)V
    .locals 3

    invoke-static {}, LX/140T;->LJFF()LX/140U;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x435

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/140M;LX/140U;I)V

    invoke-static {v1}, LX/140T;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/0e5v;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
