.class public final LX/0jU1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0jU0;

.field public static final LIZIZ:LX/0jU0;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v1, LX/0jU0;

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x1

    const/4 v0, 0x1

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    sget-object v10, LX/0jcl;->DARK:LX/0jcl;

    const/4 v11, 0x0

    const/16 v12, 0xf70

    move v4, v3

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v12}, LX/0jU0;-><init>([IZZZZZJLX/0jcl;Ljava/lang/String;I)V

    sput-object v1, LX/0jU1;->LIZ:LX/0jU0;

    new-instance v13, LX/0jU0;

    new-array v14, v3, [I

    aput v0, v14, v5

    sget-object v22, LX/0jcl;->TRANSPARENT:LX/0jcl;

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move-wide/from16 v20, v8

    move-object/from16 v23, v11

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/0jU0;-><init>([IZZZZZJLX/0jcl;Ljava/lang/String;I)V

    sput-object v13, LX/0jU1;->LIZIZ:LX/0jU0;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data
.end method

.method public static final LIZ()LX/0jU0;
    .locals 14

    new-instance v2, LX/0jU0;

    const/4 v0, 0x2

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    const-class v5, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;->LJII(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    :goto_0
    const-wide/16 v9, 0x0

    sget-object v11, LX/0jcl;->TRANSPARENT:LX/0jcl;

    const/4 v12, 0x0

    const/16 v13, 0xf70

    move v5, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v2 .. v13}, LX/0jU0;-><init>([IZZZZZJLX/0jcl;Ljava/lang/String;I)V

    return-object v2

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data
.end method
