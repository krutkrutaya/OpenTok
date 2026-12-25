.class public final enum LX/0ty4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0ERG;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CS4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ty4;",
        ">;",
        "LX/0ERG;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0ty7;

.field public static final synthetic LLJJJ:[LX/0ty4;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum WEB_ROUTER_DFID_NULL:LX/0ty4;

.field public static final enum WEB_ROUTER_NEED_USE_CCT:LX/0ty4;

.field public static final enum WEB_ROUTER_RASP_BLOCKED:LX/0ty4;

.field public static final enum WEB_ROUTER_SANDBOX_INTERCEPT:LX/0ty4;

.field public static final enum WEB_ROUTER_SCHEME_MODIFY:LX/0ty4;

.field public static final enum WEB_ROUTER_SECLINK_OPEN_DEFAULT_GLOBALLY:LX/0ty4;

.field public static final codeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0ERG;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/Boolean;

.field public LLJJIJIL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v16, LX/0ty4;

    const-string v17, "WEB_ROUTER_DFID_NULL"

    const/16 v18, 0x0

    const/16 v19, 0x65

    const-string v20, "web_router_dataflowId_is_null; For 3rd-party H5, please use CCT/SparkThird to open"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/0ty4;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v16, LX/0ty4;->WEB_ROUTER_DFID_NULL:LX/0ty4;

    new-instance v17, LX/0ty4;

    const-string v18, "WEB_ROUTER_NEED_USE_CCT"

    const/16 v19, 0x1

    const/16 v20, 0x66

    const-string v21, "web_router_uses_CCT_container_to_open_instead"

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0ty4;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v17, LX/0ty4;->WEB_ROUTER_NEED_USE_CCT:LX/0ty4;

    new-instance v18, LX/0ty4;

    const-string v19, "WEB_ROUTER_SANDBOX_INTERCEPT"

    const/16 v20, 0x2

    const/16 v21, 0x67

    const-string v22, "web_router_intercepted_by_sandbox"

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/0ty4;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v18, LX/0ty4;->WEB_ROUTER_SANDBOX_INTERCEPT:LX/0ty4;

    new-instance v2, LX/0ty4;

    const-string v3, "WEB_ROUTER_SECLINK_OPEN_DEFAULT_GLOBALLY"

    const/4 v4, 0x3

    const/16 v5, 0x68

    const-string v6, "web_router_seclink_open_default_globally"

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v2 .. v8}, LX/0ty4;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v2, LX/0ty4;->WEB_ROUTER_SECLINK_OPEN_DEFAULT_GLOBALLY:LX/0ty4;

    new-instance v9, LX/0ty4;

    const-string v10, "WEB_ROUTER_SCHEME_MODIFY"

    const/4 v11, 0x4

    const/16 v12, 0x12e

    const-string v13, "web_router_modify_scheme"

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/0ty4;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v9, LX/0ty4;->WEB_ROUTER_SCHEME_MODIFY:LX/0ty4;

    new-instance v10, LX/0ty4;

    const-string v11, "WEB_ROUTER_RASP_BLOCKED"

    const/4 v12, 0x5

    const/16 v13, 0x1f5

    const-string v14, "Blocked by RASP"

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0ty4;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v10, LX/0ty4;->WEB_ROUTER_RASP_BLOCKED:LX/0ty4;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0ty4;

    const/4 v4, 0x0

    aput-object v16, v1, v4

    const/4 v0, 0x1

    aput-object v17, v1, v0

    const/4 v0, 0x2

    aput-object v18, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    aput-object v10, v1, v12

    sput-object v1, LX/0ty4;->LLJJJ:[LX/0ty4;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ty4;->LLJJJIL:LX/02yl;

    new-instance v0, LX/0ty7;

    invoke-direct {v0}, LX/0ty7;-><init>()V

    sput-object v0, LX/0ty4;->Companion:LX/0ty7;

    invoke-static {}, LX/0ty4;->values()[LX/0ty4;

    move-result-object v5

    array-length v0, v5

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v5

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, v5, v4

    invoke-virtual {v1}, LX/0ty4;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/0ty4;->codeMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0ty4;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0ty4;->LL:I

    iput-object p4, p0, LX/0ty4;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0ty4;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0ty4;->LLJJIJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ty4;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ty4;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ty4;
    .locals 1

    const-class v0, LX/0ty4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ty4;

    return-object v0
.end method

.method public static values()[LX/0ty4;
    .locals 1

    sget-object v0, LX/0ty4;->LLJJJ:[LX/0ty4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ty4;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, LX/0ty4;->LL:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ty4;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getIntercept()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnablePostStrategy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ty4;->LLJJIJIL:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ty4;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setIntercept(Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnablePostStrategy()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0ty4;->LLJJIJIL:Ljava/lang/Boolean;

    return-void

    :cond_0
    iput-object p1, p0, LX/0ty4;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ty4;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ty4;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; intercept:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ty4;->getIntercept()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
