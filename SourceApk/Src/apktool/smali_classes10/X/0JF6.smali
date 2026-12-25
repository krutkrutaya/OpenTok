.class public final enum LX/0JF6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JF6;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0JF8;

.field public static final synthetic LLJJIJI:[LX/0JF6;

.field public static final enum OKHTTP_AFTER:LX/0JF6;

.field public static final enum TTNET_CPP_BEFORE:LX/0JF6;

.field public static final enum TTNET_JAVA_AFTER:LX/0JF6;

.field public static final enum TTNET_JAVA_BEFORE:LX/0JF6;

.field public static final enum TTNET_NATIVE_BEFORE:LX/0JF6;

.field public static final enum URLCONNECTION_AFTER:LX/0JF6;

.field public static final byTriggerId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0JF6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0JF6;

    const-string v1, "TTNET_JAVA_BEFORE"

    const/4 v5, 0x0

    const-string v0, "4097(pre)"

    invoke-direct {v13, v1, v5, v0}, LX/0JF6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0JF6;->TTNET_JAVA_BEFORE:LX/0JF6;

    new-instance v12, LX/0JF6;

    const-string v1, "TTNET_NATIVE_BEFORE"

    const/4 v11, 0x1

    const-string v0, "10821"

    invoke-direct {v12, v1, v11, v0}, LX/0JF6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0JF6;->TTNET_NATIVE_BEFORE:LX/0JF6;

    new-instance v10, LX/0JF6;

    const-string v1, "TTNET_JAVA_AFTER"

    const/4 v9, 0x2

    const-string v0, "4097"

    invoke-direct {v10, v1, v9, v0}, LX/0JF6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0JF6;->TTNET_JAVA_AFTER:LX/0JF6;

    new-instance v8, LX/0JF6;

    const-string v1, "TTNET_CPP_BEFORE"

    const/4 v7, 0x3

    const-string v0, "10821(cpp)"

    invoke-direct {v8, v1, v7, v0}, LX/0JF6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0JF6;->TTNET_CPP_BEFORE:LX/0JF6;

    new-instance v6, LX/0JF6;

    const-string v1, "OKHTTP_AFTER"

    const/4 v4, 0x4

    const-string v0, "4387"

    invoke-direct {v6, v1, v4, v0}, LX/0JF6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0JF6;->OKHTTP_AFTER:LX/0JF6;

    new-instance v3, LX/0JF6;

    const-string v2, "URLCONNECTION_AFTER"

    const/4 v1, 0x5

    const-string v0, "4388"

    invoke-direct {v3, v2, v1, v0}, LX/0JF6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0JF6;->URLCONNECTION_AFTER:LX/0JF6;

    const/4 v0, 0x6

    new-array v0, v0, [LX/0JF6;

    aput-object v13, v0, v5

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0JF6;->LLJJIJI:[LX/0JF6;

    new-instance v0, LX/0JF8;

    invoke-direct {v0}, LX/0JF8;-><init>()V

    sput-object v0, LX/0JF6;->Companion:LX/0JF8;

    invoke-static {}, LX/0JF6;->values()[LX/0JF6;

    move-result-object v4

    array-length v0, v4

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0JF6;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/0JF6;->byTriggerId:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0JF6;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JF6;
    .locals 1

    const-class v0, LX/0JF6;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JF6;

    return-object v0
.end method

.method public static values()[LX/0JF6;
    .locals 1

    sget-object v0, LX/0JF6;->LLJJIJI:[LX/0JF6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JF6;

    return-object v0
.end method


# virtual methods
.method public final getTriggerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JF6;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isDirect()Z
    .locals 1

    sget-object v0, LX/0JF6;->TTNET_CPP_BEFORE:LX/0JF6;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JF6;->OKHTTP_AFTER:LX/0JF6;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JF6;->URLCONNECTION_AFTER:LX/0JF6;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
