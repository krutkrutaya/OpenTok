.class public final LX/08pr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/sdk/account/region/TTPSettingsObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/08pr;

    new-instance v1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v2, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v15, v11

    move-object/from16 v16, v14

    invoke-direct/range {v1 .. v16}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->backupDomains:Ljava/util/Map;

    sput-object v1, LX/08pr;->LIZ:Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    return-void
.end method
