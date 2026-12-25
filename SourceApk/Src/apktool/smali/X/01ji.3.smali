.class public final enum LX/01ji;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/00hv;


# static fields
.field public static final enum A:LX/01ji;

.field public static final enum B:LX/01ji;

.field public static final enum C:LX/01ji;

.field public static final enum D:LX/01ji;

.field public static final enum E:LX/01ji;

.field public static final enum F:LX/01ji;

.field public static final enum G:LX/01ji;

.field public static final enum H:LX/01ji;

.field public static final enum I:LX/01ji;

.field public static final synthetic J:[LX/01ji;

.field public static final enum b:LX/01ji;

.field public static final enum c:LX/01ji;

.field public static final enum d:LX/01ji;

.field public static final enum e:LX/01ji;

.field public static final enum f:LX/01ji;

.field public static final enum g:LX/01ji;

.field public static final enum h:LX/01ji;

.field public static final enum i:LX/01ji;

.field public static final enum j:LX/01ji;

.field public static final enum k:LX/01ji;

.field public static final enum l:LX/01ji;

.field public static final enum m:LX/01ji;

.field public static final enum n:LX/01ji;

.field public static final enum o:LX/01ji;

.field public static final enum p:LX/01ji;

.field public static final enum q:LX/01ji;

.field public static final enum r:LX/01ji;

.field public static final enum s:LX/01ji;

.field public static final enum t:LX/01ji;

.field public static final enum u:LX/01ji;

.field public static final enum v:LX/01ji;

.field public static final enum w:LX/01ji;

.field public static final enum x:LX/01ji;

.field public static final enum y:LX/01ji;

.field public static final enum z:LX/01ji;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    new-instance v36, LX/01ji;

    const-string v2, "API_METHOD_UNSPECIFIED"

    const/4 v1, 0x0

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v1, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v36, LX/01ji;->b:LX/01ji;

    new-instance v35, LX/01ji;

    const-string v2, "LAUNCH_BILLING_FLOW"

    const/4 v1, 0x1

    move-object/from16 v0, v35

    invoke-direct {v0, v1, v1, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v35, LX/01ji;->c:LX/01ji;

    new-instance v12, LX/01ji;

    const-string v1, "ACKNOWLEDGE_PURCHASE"

    const/4 v0, 0x2

    invoke-direct {v12, v0, v0, v1}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v12, LX/01ji;->d:LX/01ji;

    new-instance v11, LX/01ji;

    const-string v1, "CONSUME_ASYNC"

    const/4 v0, 0x3

    invoke-direct {v11, v0, v0, v1}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v11, LX/01ji;->e:LX/01ji;

    new-instance v10, LX/01ji;

    const-string v1, "IS_FEATURE_SUPPORTED"

    const/4 v0, 0x4

    invoke-direct {v10, v0, v0, v1}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v10, LX/01ji;->f:LX/01ji;

    new-instance v9, LX/01ji;

    const-string v1, "START_CONNECTION"

    const/4 v0, 0x5

    invoke-direct {v9, v0, v0, v1}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v9, LX/01ji;->g:LX/01ji;

    new-instance v8, LX/01ji;

    const-string v1, "QUERY_PRODUCT_DETAILS_ASYNC"

    const/4 v0, 0x6

    invoke-direct {v8, v0, v0, v1}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v8, LX/01ji;->h:LX/01ji;

    new-instance v7, LX/01ji;

    const-string v1, "QUERY_SKU_DETAILS_ASYNC"

    const/4 v0, 0x7

    invoke-direct {v7, v0, v0, v1}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v7, LX/01ji;->i:LX/01ji;

    new-instance v6, LX/01ji;

    const-string v1, "QUERY_PURCHASES_ASYNC"

    const/16 v0, 0x8

    invoke-direct {v6, v0, v0, v1}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v6, LX/01ji;->j:LX/01ji;

    new-instance v5, LX/01ji;

    const-string v1, "QUERY_PURCHASES"

    const/16 v0, 0x9

    invoke-direct {v5, v0, v0, v1}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v5, LX/01ji;->k:LX/01ji;

    new-instance v4, LX/01ji;

    const-string v1, "QUERY_PURCHASE_HISTORY_ASYNC"

    const/16 v0, 0xa

    invoke-direct {v4, v0, v0, v1}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v4, LX/01ji;->l:LX/01ji;

    new-instance v3, LX/01ji;

    const-string v1, "END_CONNECTION"

    const/16 v0, 0xb

    invoke-direct {v3, v0, v0, v1}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v3, LX/01ji;->m:LX/01ji;

    new-instance v34, LX/01ji;

    const-string v2, "GET_BILLING_CONFIG_ASYNC"

    const/16 v1, 0xc

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v1, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v34, LX/01ji;->n:LX/01ji;

    new-instance v33, LX/01ji;

    const-string v2, "IS_ALTERNATIVE_BILLING_ONLY_AVAILABLE_ASYNC"

    const/16 v1, 0xd

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v1, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v33, LX/01ji;->o:LX/01ji;

    new-instance v32, LX/01ji;

    const-string v2, "CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS_ASYNC"

    const/16 v1, 0xe

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v1, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v32, LX/01ji;->p:LX/01ji;

    new-instance v31, LX/01ji;

    const-string v2, "SHOW_ALTERNATIVE_BILLING_ONLY_INFORMATION_DIALOG"

    const/16 v1, 0xf

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v1, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v31, LX/01ji;->q:LX/01ji;

    new-instance v30, LX/01ji;

    const-string v13, "IS_EXTERNAL_OFFER_AVAILABLE_ASYNC"

    const/16 v2, 0x10

    const/16 v1, 0x16

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v13}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v30, LX/01ji;->r:LX/01ji;

    new-instance v29, LX/01ji;

    const-string v13, "CREATE_EXTERNAL_OFFER_REPORTING_DETAILS_ASYNC"

    const/16 v2, 0x11

    const/16 v1, 0x17

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v13}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v29, LX/01ji;->s:LX/01ji;

    new-instance v28, LX/01ji;

    const-string v13, "SHOW_EXTERNAL_OFFER_INFORMATION_DIALOG"

    const/16 v2, 0x12

    const/16 v1, 0x18

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v13}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v28, LX/01ji;->t:LX/01ji;

    new-instance v27, LX/01ji;

    const-string v13, "START_BILLING_OVERRIDE_SERVICE_CONNECTION"

    const/16 v2, 0x13

    const/16 v1, 0x19

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v13}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v27, LX/01ji;->u:LX/01ji;

    new-instance v26, LX/01ji;

    const-string v13, "END_BILLING_OVERRIDE_SERVICE_CONNECTION"

    const/16 v2, 0x14

    const/16 v1, 0x1a

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v13}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v26, LX/01ji;->v:LX/01ji;

    new-instance v25, LX/01ji;

    const-string v13, "GET_BILLING_OVERRIDE"

    const/16 v2, 0x15

    const/16 v1, 0x1b

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v13}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v25, LX/01ji;->w:LX/01ji;

    new-instance v24, LX/01ji;

    const/16 v13, 0x1c

    const-string v2, "GET_BILLING_CONFIG_DELEGATION_ASYNC"

    const/16 v1, 0x16

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v13, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v24, LX/01ji;->x:LX/01ji;

    new-instance v23, LX/01ji;

    const/16 v13, 0x1d

    const-string v2, "SHOW_IN_APP_MESSAGES"

    const/16 v1, 0x17

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v13, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v23, LX/01ji;->y:LX/01ji;

    new-instance v22, LX/01ji;

    const/16 v13, 0x1e

    const-string v2, "LAUNCH_REDEEM_CODE_FLOW"

    const/16 v1, 0x18

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v13, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v22, LX/01ji;->z:LX/01ji;

    new-instance v21, LX/01ji;

    const/16 v13, 0x1f

    const-string v2, "PURCHASES_UPDATED_BROADCAST"

    const/16 v1, 0x19

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v13, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v21, LX/01ji;->A:LX/01ji;

    new-instance v20, LX/01ji;

    const/16 v13, 0x20

    const-string v2, "IS_BILLING_PROGRAM_AVAILABLE_ASYNC"

    const/16 v1, 0x1a

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v13, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v20, LX/01ji;->B:LX/01ji;

    new-instance v19, LX/01ji;

    const/16 v13, 0x21

    const-string v2, "LAUNCH_EXTERNAL_OFFER_FLOW"

    const/16 v1, 0x1b

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v13, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v19, LX/01ji;->C:LX/01ji;

    new-instance v18, LX/01ji;

    const/16 v13, 0x22

    const-string v2, "CREATE_BILLING_PROGRAM_REPORTING_DETAILS_ASYNC"

    const/16 v1, 0x1c

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v13, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v18, LX/01ji;->D:LX/01ji;

    new-instance v17, LX/01ji;

    const/16 v13, 0x23

    const-string v2, "INITIALIZE"

    const/16 v1, 0x1d

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v13, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v17, LX/01ji;->E:LX/01ji;

    new-instance v16, LX/01ji;

    const/16 v13, 0x24

    const-string v2, "LAUNCH_EXTERNAL_LINK"

    const/16 v1, 0x1e

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v13, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v16, LX/01ji;->F:LX/01ji;

    new-instance v14, LX/01ji;

    const/16 v2, 0x25

    const-string v1, "LAUNCH_SUBSCRIPTION_MANAGEMENT_ACTION_FLOW"

    const/16 v0, 0x1f

    invoke-direct {v14, v0, v2, v1}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v14, LX/01ji;->G:LX/01ji;

    new-instance v13, LX/01ji;

    const/16 v0, 0x26

    const-string v2, "SHOW_BILLING_PROGRAM_INFORMATION_DIALOG"

    const/16 v1, 0x20

    move v0, v0

    invoke-direct {v13, v1, v0, v2}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v13, LX/01ji;->H:LX/01ji;

    new-instance v15, LX/01ji;

    const/16 v2, 0x27

    const-string v1, "GET_BILLING_CHOICE_INFO_ASYNC"

    const/16 v0, 0x21

    move v2, v2

    move-object v1, v1

    move v0, v0

    invoke-direct {v15, v0, v2, v1}, LX/01ji;-><init>(IILjava/lang/String;)V

    sput-object v15, LX/01ji;->I:LX/01ji;

    const/16 v0, 0x22

    new-array v1, v0, [LX/01ji;

    const/4 v0, 0x0

    aput-object v36, v1, v0

    const/4 v0, 0x1

    aput-object v35, v1, v0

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

    aput-object v34, v1, v0

    const/16 v0, 0xd

    aput-object v33, v1, v0

    const/16 v0, 0xe

    aput-object v32, v1, v0

    const/16 v0, 0xf

    aput-object v31, v1, v0

    const/16 v0, 0x10

    aput-object v30, v1, v0

    const/16 v0, 0x11

    aput-object v29, v1, v0

    const/16 v0, 0x12

    aput-object v28, v1, v0

    const/16 v0, 0x13

    aput-object v27, v1, v0

    const/16 v0, 0x14

    aput-object v26, v1, v0

    const/16 v0, 0x15

    aput-object v25, v1, v0

    const/16 v0, 0x16

    aput-object v24, v1, v0

    const/16 v0, 0x17

    aput-object v23, v1, v0

    const/16 v0, 0x18

    aput-object v22, v1, v0

    const/16 v0, 0x19

    aput-object v21, v1, v0

    const/16 v0, 0x1a

    aput-object v20, v1, v0

    const/16 v0, 0x1b

    aput-object v19, v1, v0

    const/16 v0, 0x1c

    aput-object v18, v1, v0

    const/16 v0, 0x1d

    aput-object v17, v1, v0

    const/16 v0, 0x1e

    aput-object v16, v1, v0

    const/16 v0, 0x1f

    aput-object v14, v1, v0

    const/16 v0, 0x20

    aput-object v13, v1, v0

    const/16 v0, 0x21

    aput-object v15, v1, v0

    sput-object v1, LX/01ji;->J:[LX/01ji;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/01ji;->a:I

    return-void
.end method

.method public static values()[LX/01ji;
    .locals 1

    sget-object v0, LX/01ji;->J:[LX/01ji;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01ji;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LX/01ji;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, LX/01ji;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.01ji"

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

    iget v0, p0, LX/01ji;->a:I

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
