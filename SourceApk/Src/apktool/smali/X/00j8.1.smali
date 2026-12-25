.class public final enum LX/00j8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LX/00j8;

.field public static final c:LX/01kB;

.field public static final synthetic d:[LX/00j8;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v14, LX/00j8;

    const/16 v1, -0x3e7

    const-string v0, "RESPONSE_CODE_UNSPECIFIED"

    const/4 v4, 0x0

    invoke-direct {v14, v4, v1, v0}, LX/00j8;-><init>(IILjava/lang/String;)V

    sput-object v14, LX/00j8;->b:LX/00j8;

    new-instance v13, LX/00j8;

    const/4 v1, -0x3

    const-string v0, "SERVICE_TIMEOUT"

    const/4 v3, 0x1

    invoke-direct {v13, v3, v1, v0}, LX/00j8;-><init>(IILjava/lang/String;)V

    new-instance v12, LX/00j8;

    const/4 v1, -0x2

    const-string v0, "FEATURE_NOT_SUPPORTED"

    const/4 v2, 0x2

    invoke-direct {v12, v2, v1, v0}, LX/00j8;-><init>(IILjava/lang/String;)V

    new-instance v11, LX/00j8;

    const/4 v1, -0x1

    const-string v0, "SERVICE_DISCONNECTED"

    const/4 v5, 0x3

    invoke-direct {v11, v5, v1, v0}, LX/00j8;-><init>(IILjava/lang/String;)V

    new-instance v10, LX/00j8;

    const-string v0, "OK"

    const/4 v1, 0x4

    invoke-direct {v10, v1, v4, v0}, LX/00j8;-><init>(IILjava/lang/String;)V

    new-instance v9, LX/00j8;

    const-string v0, "USER_CANCELED"

    const/4 v4, 0x5

    invoke-direct {v9, v4, v3, v0}, LX/00j8;-><init>(IILjava/lang/String;)V

    new-instance v8, LX/00j8;

    const-string v0, "SERVICE_UNAVAILABLE"

    const/4 v3, 0x6

    invoke-direct {v8, v3, v2, v0}, LX/00j8;-><init>(IILjava/lang/String;)V

    new-instance v7, LX/00j8;

    const-string v0, "BILLING_UNAVAILABLE"

    const/4 v2, 0x7

    invoke-direct {v7, v2, v5, v0}, LX/00j8;-><init>(IILjava/lang/String;)V

    new-instance v6, LX/00j8;

    const-string v0, "ITEM_UNAVAILABLE"

    const/16 v15, 0x8

    invoke-direct {v6, v15, v1, v0}, LX/00j8;-><init>(IILjava/lang/String;)V

    new-instance v5, LX/00j8;

    const-string v1, "DEVELOPER_ERROR"

    const/16 v0, 0x9

    invoke-direct {v5, v0, v4, v1}, LX/00j8;-><init>(IILjava/lang/String;)V

    new-instance v4, LX/00j8;

    const-string v1, "ERROR"

    const/16 v0, 0xa

    invoke-direct {v4, v0, v3, v1}, LX/00j8;-><init>(IILjava/lang/String;)V

    new-instance v3, LX/00j8;

    const-string v1, "ITEM_ALREADY_OWNED"

    const/16 v0, 0xb

    invoke-direct {v3, v0, v2, v1}, LX/00j8;-><init>(IILjava/lang/String;)V

    new-instance v17, LX/00j8;

    const-string v2, "ITEM_NOT_OWNED"

    const/16 v1, 0xc

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v15, v2}, LX/00j8;-><init>(IILjava/lang/String;)V

    new-instance v16, LX/00j8;

    const-string v15, "EXPIRED_OFFER_TOKEN"

    const/16 v2, 0xd

    const/16 v1, 0xb

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v15}, LX/00j8;-><init>(IILjava/lang/String;)V

    new-instance v15, LX/00j8;

    const-string v1, "NETWORK_ERROR"

    const/16 v2, 0xe

    const/16 v0, 0xc

    invoke-direct {v15, v2, v0, v1}, LX/00j8;-><init>(IILjava/lang/String;)V

    const/16 v0, 0xf

    new-array v1, v0, [LX/00j8;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v17, v1, v0

    const/16 v0, 0xd

    aput-object v16, v1, v0

    aput-object v15, v1, v2

    sput-object v1, LX/00j8;->d:[LX/00j8;

    new-instance v3, LX/00hs;

    invoke-direct {v3}, LX/00hs;-><init>()V

    invoke-static {}, LX/00j8;->values()[LX/00j8;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v7, v6, v4

    iget v0, v7, LX/00j8;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v3, LX/00hs;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v8, v0, 0x2

    iget-object v2, v3, LX/00hs;->LIZ:[Ljava/lang/Object;

    array-length v0, v2

    if-le v8, v0, :cond_1

    array-length v0, v2

    if-le v8, v0, :cond_0

    shr-int/lit8 v1, v0, 0x1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v8, :cond_0

    add-int/lit8 v0, v8, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v1

    if-gez v0, :cond_0

    const v0, 0x7fffffff

    :cond_0
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/00hs;->LIZ:[Ljava/lang/Object;

    :cond_1
    iget-object v2, v3, LX/00hs;->LIZ:[Ljava/lang/Object;

    iget v1, v3, LX/00hs;->LIZIZ:I

    mul-int/lit8 v0, v1, 0x2

    aput-object v9, v2, v0

    add-int/lit8 v0, v0, 0x1

    aput-object v7, v2, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/00hs;->LIZIZ:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/00hs;->LIZJ:LX/00j0;

    if-nez v0, :cond_4

    iget v1, v3, LX/00hs;->LIZIZ:I

    iget-object v0, v3, LX/00hs;->LIZ:[Ljava/lang/Object;

    invoke-static {v1, v0, v3}, LX/01kB;->a(I[Ljava/lang/Object;LX/00hs;)LX/01kB;

    move-result-object v1

    iget-object v0, v3, LX/00hs;->LIZJ:LX/00j0;

    if-nez v0, :cond_3

    sput-object v1, LX/00j8;->c:LX/01kB;

    return-void

    :cond_3
    invoke-virtual {v0}, LX/00j0;->LIZ()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/00j0;->LIZ()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/00j8;->a:I

    return-void
.end method

.method public static values()[LX/00j8;
    .locals 1

    sget-object v0, LX/00j8;->d:[LX/00j8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00j8;

    return-object v0
.end method
