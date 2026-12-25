.class public final Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic $$delegatedProperties:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final awemeCacheType$delegate:LX/03VE;

.field public static final fcpProtocol$delegate:LX/03VE;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;

    const-string v1, "awemeCacheType"

    const-string v0, "getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I"

    const/4 v5, 0x1

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;

    const-string v1, "fcpProtocol"

    const-string v0, "getFcpProtocol(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    sput-object v6, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->$$delegatedProperties:[LX/02zm;

    const-string v8, "awemeCacheType"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt$special$$inlined$associatePropertyNonNull$1;

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt$special$$inlined$associatePropertyNonNull$1;-><init>(ZLjava/lang/String;Ljava/lang/Object;ZZZ)V

    sput-object v6, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->awemeCacheType$delegate:LX/03VE;

    const-string v2, "fcp_protocol"

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt$special$$inlined$associatePropertyNullable$1;

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt$special$$inlined$associatePropertyNullable$1;-><init>(ZLjava/lang/String;ZZZ)V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->fcpProtocol$delegate:LX/03VE;

    return-void
.end method

.method public static final associatePropertyNonNull(Ljava/lang/String;Ljava/lang/Object;ZZZZ)LX/03VE;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TR;ZZZZ)",
            "LX/03VE<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static associatePropertyNonNull$default(Ljava/lang/String;Ljava/lang/Object;ZZZZILjava/lang/Object;)LX/03VE;
    .locals 0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final associatePropertyNonNullExt(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/03VE;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "+TR;>;ZZZZ)",
            "LX/03VE<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static associatePropertyNonNullExt$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZILjava/lang/Object;)LX/03VE;
    .locals 0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final associatePropertyNullable(Ljava/lang/String;ZZZZ)LX/03VE;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "ZZZZ)",
            "LX/03VE<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static associatePropertyNullable$default(Ljava/lang/String;ZZZZILjava/lang/Object;)LX/03VE;
    .locals 0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->awemeCacheType$delegate:LX/03VE;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03VE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final getFcpProtocol(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->fcpProtocol$delegate:LX/03VE;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03VE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final setAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->awemeCacheType$delegate:LX/03VE;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, LX/03VE;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-void
.end method

.method public static final setFcpProtocol(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->fcpProtocol$delegate:LX/03VE;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, LX/03VE;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-void
.end method
