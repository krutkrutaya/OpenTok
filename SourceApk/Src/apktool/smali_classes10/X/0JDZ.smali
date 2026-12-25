.class public final enum LX/0JDZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JDZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0JEs;

.field public static final synthetic LLJJIJI:[LX/0JDZ;

.field public static final enum OKHTTP_AFTER:LX/0JDZ;

.field public static final enum TTNET_CPP_BEFORE:LX/0JDZ;

.field public static final enum TTNET_JAVA_BEFORE:LX/0JDZ;

.field public static final enum TTNET_NATIVE_BEFORE:LX/0JDZ;

.field public static final enum URLCONNECTION_AFTER:LX/0JDZ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0JDZ;

    const-string v1, "TTNET_JAVA_BEFORE"

    const/4 v10, 0x0

    const-string v0, "4097(pre)"

    invoke-direct {v11, v1, v10, v0}, LX/0JDZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    new-instance v9, LX/0JDZ;

    const-string v1, "TTNET_NATIVE_BEFORE"

    const/4 v8, 0x1

    const-string v0, "10821"

    invoke-direct {v9, v1, v8, v0}, LX/0JDZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    new-instance v7, LX/0JDZ;

    const-string v1, "TTNET_CPP_BEFORE"

    const/4 v6, 0x2

    const-string v0, "10821(cpp)"

    invoke-direct {v7, v1, v6, v0}, LX/0JDZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0JDZ;->TTNET_CPP_BEFORE:LX/0JDZ;

    new-instance v5, LX/0JDZ;

    const-string v1, "OKHTTP_AFTER"

    const/4 v4, 0x3

    const-string v0, "4387"

    invoke-direct {v5, v1, v4, v0}, LX/0JDZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0JDZ;->OKHTTP_AFTER:LX/0JDZ;

    new-instance v3, LX/0JDZ;

    const-string v2, "URLCONNECTION_AFTER"

    const/4 v1, 0x4

    const-string v0, "4388"

    invoke-direct {v3, v2, v1, v0}, LX/0JDZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0JDZ;->URLCONNECTION_AFTER:LX/0JDZ;

    const/4 v0, 0x5

    new-array v0, v0, [LX/0JDZ;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0JDZ;->LLJJIJI:[LX/0JDZ;

    new-instance v0, LX/0JEs;

    invoke-direct {v0}, LX/0JEs;-><init>()V

    sput-object v0, LX/0JDZ;->Companion:LX/0JEs;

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

    iput-object p3, p0, LX/0JDZ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JDZ;
    .locals 1

    const-class v0, LX/0JDZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JDZ;

    return-object v0
.end method

.method public static values()[LX/0JDZ;
    .locals 1

    sget-object v0, LX/0JDZ;->LLJJIJI:[LX/0JDZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JDZ;

    return-object v0
.end method


# virtual methods
.method public final getReports()Z
    .locals 1

    sget-object v0, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getRunsPbaEncode()Z
    .locals 1

    sget-object v0, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JDZ;->TTNET_CPP_BEFORE:LX/0JDZ;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getTriggerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JDZ;->LL:Ljava/lang/String;

    return-object v0
.end method
