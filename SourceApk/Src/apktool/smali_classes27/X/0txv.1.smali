.class public final enum LX/0txv;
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
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0txv;",
        ">;",
        "LX/0ERG;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0txx;

.field public static final synthetic LLJJIJIL:[LX/0txv;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum LYNX_LOAD_BLOCK_BY_BLOCK_URL:LX/0txv;

.field public static final enum LYNX_LOAD_BLOCK_BY_DYNAMIC_STRATEGY:LX/0txv;

.field public static final enum LYNX_LOAD_BLOCK_BY_STATIC_STRATEGY:LX/0txv;

.field public static final enum LYNX_LOAD_BLOCK_BY_VERIFY_FAILED:LX/0txv;

.field public static final enum LYNX_LOAD_BLOCK_EXEMPTION:LX/0txv;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v2, LX/0txv;

    const-string v3, "LYNX_LOAD_BLOCK_BY_VERIFY_FAILED"

    const/4 v4, 0x0

    const/16 v5, 0x65

    const-string v6, "Lynx loads failed for template verify failed"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct/range {v2 .. v7}, LX/0txv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v2, LX/0txv;->LYNX_LOAD_BLOCK_BY_VERIFY_FAILED:LX/0txv;

    new-instance v8, LX/0txv;

    const-string v9, "LYNX_LOAD_BLOCK_BY_BLOCK_URL"

    const/4 v10, 0x1

    const/16 v11, 0x66

    const-string v12, "Lynx loads failed due to block url"

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0txv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, LX/0txv;->LYNX_LOAD_BLOCK_BY_BLOCK_URL:LX/0txv;

    new-instance v9, LX/0txv;

    const-string v10, "LYNX_LOAD_BLOCK_EXEMPTION"

    const/4 v11, 0x2

    const/16 v12, 0x67

    const-string v13, "Lynx loads exemption"

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v9 .. v14}, LX/0txv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v9, LX/0txv;->LYNX_LOAD_BLOCK_EXEMPTION:LX/0txv;

    new-instance v12, LX/0txv;

    const-string v13, "LYNX_LOAD_BLOCK_BY_DYNAMIC_STRATEGY"

    const/4 v14, 0x3

    const/16 v15, 0x68

    const-string v16, "Lynx loads invalid url blocked by psp: lynx_load_block"

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0txv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v12, LX/0txv;->LYNX_LOAD_BLOCK_BY_DYNAMIC_STRATEGY:LX/0txv;

    new-instance v13, LX/0txv;

    const-string v14, "LYNX_LOAD_BLOCK_BY_STATIC_STRATEGY"

    const/4 v15, 0x4

    const/16 v16, 0x69

    const-string v17, "Lynx loads invalid domain blocked by libra: tiktok_intercept_third_party_cdn_resource_config"

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/0txv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v13, LX/0txv;->LYNX_LOAD_BLOCK_BY_STATIC_STRATEGY:LX/0txv;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0txv;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v0, 0x1

    aput-object v8, v1, v0

    aput-object v9, v1, v11

    const/4 v0, 0x3

    aput-object v12, v1, v0

    aput-object v13, v1, v15

    sput-object v1, LX/0txv;->LLJJIJIL:[LX/0txv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0txv;->LLJJJ:LX/02yl;

    new-instance v0, LX/0txx;

    invoke-direct {v0}, LX/0txx;-><init>()V

    sput-object v0, LX/0txv;->Companion:LX/0txx;

    invoke-static {}, LX/0txv;->values()[LX/0txv;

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

    invoke-virtual {v1}, LX/0txv;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/0txv;->codeMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0txv;->LL:I

    iput-object p4, p0, LX/0txv;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0txv;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0txv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0txv;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0txv;
    .locals 1

    const-class v0, LX/0txv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0txv;

    return-object v0
.end method

.method public static values()[LX/0txv;
    .locals 1

    sget-object v0, LX/0txv;->LLJJIJIL:[LX/0txv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0txv;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, LX/0txv;->LL:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0txv;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getIntercept()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0txv;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setIntercept(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/0txv;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0txv;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0txv;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; intercept:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0txv;->getIntercept()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
