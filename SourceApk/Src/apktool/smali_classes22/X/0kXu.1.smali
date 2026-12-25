.class public final LX/0kXu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JbU;


# static fields
.field public static final LIZ:LX/0kXu;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0jdf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0kXu;

    invoke-direct {v0}, LX/0kXu;-><init>()V

    sput-object v0, LX/0kXu;->LIZ:LX/0kXu;

    const/16 v0, 0x2c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0kXu;->LIZIZ:LX/02zH;

    const/16 v0, 0x16

    new-array v2, v0, [LX/0jdf;

    const v0, 0x7f0d07a5

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0d0798

    invoke-static {v0, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x7f0d083b

    invoke-static {v0, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x7f0d07a7

    invoke-static {v0, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v2, v4

    const v0, 0x7f0d07ad

    invoke-static {v0, v4}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    const/4 v11, 0x4

    aput-object v0, v2, v11

    const v0, 0x7f0d0839

    invoke-static {v0, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    const/4 v6, 0x5

    aput-object v0, v2, v6

    const v0, 0x7f0d083e

    invoke-static {v0, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    const/4 v10, 0x6

    aput-object v0, v2, v10

    const v0, 0x7f0d0792

    invoke-static {v0, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    const/4 v8, 0x7

    aput-object v0, v2, v8

    const v9, 0x7f0d05c9

    invoke-static {v9, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const v7, 0x7f0d078c

    invoke-static {v7, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const v5, 0x7f0d05fa

    invoke-static {v5, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-static {v9, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {v7, v10}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-static {v5, v11}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const v0, 0x7f0d0799

    invoke-static {v0, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    invoke-static {v9, v10}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    invoke-static {v7, v8}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    invoke-static {v5, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const v0, 0x7f0d07aa

    invoke-static {v0, v4}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const v0, 0x7f0d06aa

    invoke-static {v0, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    const v0, 0x7f0d083d

    invoke-static {v0, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    const v0, 0x7f0d0816

    invoke-static {v0, v3}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0kXu;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    sget-object v0, LX/0kXu;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v1, LX/0kXu;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v0, LX/0kXu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k08;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, p2, v0}, LX/0k08;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZJ(JLandroid/content/Context;)V
    .locals 8

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8c4

    invoke-direct {v7, v6, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Landroid/app/Activity;I)V

    const-wide/16 v1, 0x0

    move-wide v4, p0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0XHX;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v8}, LX/0XHX;-><init>(JLandroid/app/Activity;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p0, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    instance-of v0, p3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/ViewGroup;

    :goto_0
    invoke-static {p1, p2, p3}, LX/0kXu;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p3, 0x0

    goto :goto_0
.end method
