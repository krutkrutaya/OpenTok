.class public final enum LX/01js;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/00hv;


# static fields
.field public static final enum b:LX/01js;

.field public static final enum c:LX/01js;

.field public static final enum d:LX/01js;

.field public static final enum e:LX/01js;

.field public static final enum f:LX/01js;

.field public static final enum g:LX/01js;

.field public static final enum h:LX/01js;

.field public static final enum i:LX/01js;

.field public static final enum j:LX/01js;

.field public static final enum k:LX/01js;

.field public static final enum l:LX/01js;

.field public static final enum m:LX/01js;

.field public static final enum n:LX/01js;

.field public static final enum o:LX/01js;

.field public static final enum p:LX/01js;

.field public static final enum q:LX/01js;

.field public static final enum r:LX/01js;

.field public static final enum s:LX/01js;

.field public static final enum t:LX/01js;

.field public static final synthetic u:[LX/01js;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v22, LX/01js;

    const-string v2, "FEATURE_TYPE_UNSPECIFIED"

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v1, v2}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v22, LX/01js;->b:LX/01js;

    new-instance v13, LX/01js;

    const-string v1, "SUBSCRIPTIONS"

    const/4 v0, 0x1

    invoke-direct {v13, v0, v0, v1}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v13, LX/01js;->c:LX/01js;

    new-instance v12, LX/01js;

    const-string v1, "SUBSCRIPTIONS_UPDATE"

    const/4 v0, 0x2

    invoke-direct {v12, v0, v0, v1}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v12, LX/01js;->d:LX/01js;

    new-instance v11, LX/01js;

    const-string v1, "PRICE_CHANGE_CONFIRMATION"

    const/4 v0, 0x3

    invoke-direct {v11, v0, v0, v1}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v11, LX/01js;->e:LX/01js;

    new-instance v10, LX/01js;

    const-string v1, "IN_APP_MESSAGING"

    const/4 v0, 0x4

    invoke-direct {v10, v0, v0, v1}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v10, LX/01js;->f:LX/01js;

    new-instance v9, LX/01js;

    const-string v1, "CROSS_SELL"

    const/4 v0, 0x5

    invoke-direct {v9, v0, v0, v1}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v9, LX/01js;->g:LX/01js;

    new-instance v8, LX/01js;

    const-string v1, "PER_TRANSACTION_OFFER"

    const/4 v0, 0x6

    invoke-direct {v8, v0, v0, v1}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v8, LX/01js;->h:LX/01js;

    new-instance v7, LX/01js;

    const-string v1, "MULTI_ITEM"

    const/4 v0, 0x7

    invoke-direct {v7, v0, v0, v1}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v7, LX/01js;->i:LX/01js;

    new-instance v6, LX/01js;

    const-string v1, "PBL_FOR_PAYMENTS_GATEWAY_BUYFLOW"

    const/16 v0, 0x8

    invoke-direct {v6, v0, v0, v1}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v6, LX/01js;->j:LX/01js;

    new-instance v5, LX/01js;

    const-string v1, "PRODUCT_DETAILS"

    const/16 v0, 0x9

    invoke-direct {v5, v0, v0, v1}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v5, LX/01js;->k:LX/01js;

    new-instance v4, LX/01js;

    const-string v1, "BILLING_CONFIG"

    const/16 v0, 0xa

    invoke-direct {v4, v0, v0, v1}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v4, LX/01js;->l:LX/01js;

    new-instance v3, LX/01js;

    const-string v1, "QUERY_PRODUCT_DETAILS_WITH_SERIALIZED_DOCID"

    const/16 v0, 0xb

    invoke-direct {v3, v0, v0, v1}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v3, LX/01js;->m:LX/01js;

    new-instance v21, LX/01js;

    const-string v2, "QUERY_PRODUCT_DETAILS_WITH_DEVELOPER_SPECIFIED_ACCOUNT"

    const/16 v1, 0xc

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v1, v2}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v21, LX/01js;->n:LX/01js;

    new-instance v20, LX/01js;

    const-string v2, "ALTERNATIVE_BILLING_ONLY"

    const/16 v1, 0xd

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v1, v2}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v20, LX/01js;->o:LX/01js;

    new-instance v19, LX/01js;

    const-string v14, "EXTERNAL_OFFER"

    const/16 v2, 0xe

    const/16 v1, 0x11

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v14}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v19, LX/01js;->p:LX/01js;

    new-instance v18, LX/01js;

    const-string v14, "MULTI_ITEM_WITH_SEASON_PASS"

    const/16 v2, 0xf

    const/16 v1, 0x12

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v14}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v18, LX/01js;->q:LX/01js;

    new-instance v17, LX/01js;

    const-string v14, "AUTO_PAY"

    const/16 v2, 0x10

    const/16 v1, 0x13

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v14}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v17, LX/01js;->r:LX/01js;

    new-instance v15, LX/01js;

    const/16 v2, 0x14

    const-string v1, "INCLUDE_SUSPENDED_SUBSCRIPTIONS"

    const/16 v0, 0x11

    invoke-direct {v15, v0, v2, v1}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v15, LX/01js;->s:LX/01js;

    new-instance v14, LX/01js;

    const/16 v1, 0x15

    const-string v0, "GIFT_CODES_PURCHASE"

    const/16 v16, 0x12

    move v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v0, v2, v1}, LX/01js;-><init>(IILjava/lang/String;)V

    sput-object v14, LX/01js;->t:LX/01js;

    const/16 v0, 0x13

    new-array v1, v0, [LX/01js;

    const/4 v0, 0x0

    aput-object v22, v1, v0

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

    aput-object v21, v1, v0

    const/16 v0, 0xd

    aput-object v20, v1, v0

    const/16 v0, 0xe

    aput-object v19, v1, v0

    const/16 v0, 0xf

    aput-object v18, v1, v0

    const/16 v0, 0x10

    aput-object v17, v1, v0

    const/16 v0, 0x11

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/01js;->u:[LX/01js;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/01js;->a:I

    return-void
.end method

.method public static values()[LX/01js;
    .locals 1

    sget-object v0, LX/01js;->u:[LX/01js;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01js;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LX/01js;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, LX/01js;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.01js"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " number="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01js;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
