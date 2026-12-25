.class public final enum LX/053P;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/053P;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCOUNT_SWITCHED:LX/053P;

.field public static final enum CACHE_EXPIRED:LX/053P;

.field public static final enum COLD_START:LX/053P;

.field public static final enum COUNTRY_UPDATED:LX/053P;

.field public static final enum FOREGROUND:LX/053P;

.field public static final enum GP_REGION_CHANGED:LX/053P;

.field public static final enum IP_DIFF_PUSH:LX/053P;

.field public static final enum LANGUAGE_CHANGED:LX/053P;

.field public static final synthetic LLJJIJI:[LX/053P;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOG_IN:LX/053P;

.field public static final enum LOG_OUT:LX/053P;

.field public static final enum PROXY_CHANGED:LX/053P;

.field public static final enum UNKNOWN:LX/053P;

.field public static final enum VPN_CHANGED:LX/053P;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/053P;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0, v0}, LX/053P;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/053P;->UNKNOWN:LX/053P;

    new-instance v14, LX/053P;

    const-string v1, "COLD_START"

    const/4 v0, 0x1

    invoke-direct {v14, v1, v0, v0}, LX/053P;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/053P;->COLD_START:LX/053P;

    new-instance v13, LX/053P;

    const-string v1, "FOREGROUND"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0, v0}, LX/053P;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/053P;->FOREGROUND:LX/053P;

    new-instance v12, LX/053P;

    const-string v1, "CACHE_EXPIRED"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0, v0}, LX/053P;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/053P;->CACHE_EXPIRED:LX/053P;

    new-instance v11, LX/053P;

    const-string v1, "COUNTRY_UPDATED"

    const/4 v0, 0x4

    invoke-direct {v11, v1, v0, v0}, LX/053P;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/053P;->COUNTRY_UPDATED:LX/053P;

    new-instance v10, LX/053P;

    const-string v1, "GP_REGION_CHANGED"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v0}, LX/053P;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/053P;->GP_REGION_CHANGED:LX/053P;

    new-instance v9, LX/053P;

    const-string v1, "ACCOUNT_SWITCHED"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0, v0}, LX/053P;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/053P;->ACCOUNT_SWITCHED:LX/053P;

    new-instance v8, LX/053P;

    const-string v1, "LOG_IN"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0, v0}, LX/053P;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/053P;->LOG_IN:LX/053P;

    new-instance v7, LX/053P;

    const-string v1, "LOG_OUT"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0, v0}, LX/053P;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/053P;->LOG_OUT:LX/053P;

    new-instance v6, LX/053P;

    const-string v1, "LANGUAGE_CHANGED"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0, v0}, LX/053P;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/053P;->LANGUAGE_CHANGED:LX/053P;

    new-instance v5, LX/053P;

    const-string v1, "VPN_CHANGED"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0, v0}, LX/053P;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/053P;->VPN_CHANGED:LX/053P;

    new-instance v4, LX/053P;

    const-string v1, "PROXY_CHANGED"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0, v0}, LX/053P;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/053P;->PROXY_CHANGED:LX/053P;

    new-instance v3, LX/053P;

    const-string v1, "IP_DIFF_PUSH"

    const/16 v2, 0xc

    const/16 v0, 0x64

    invoke-direct {v3, v1, v2, v0}, LX/053P;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/053P;->IP_DIFF_PUSH:LX/053P;

    const/16 v0, 0xd

    new-array v1, v0, [LX/053P;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/053P;->LLJJIJI:[LX/053P;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/053P;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/053P;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/053P;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/053P;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/053P;
    .locals 1

    const-class v0, LX/053P;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/053P;

    return-object v0
.end method

.method public static values()[LX/053P;
    .locals 1

    sget-object v0, LX/053P;->LLJJIJI:[LX/053P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/053P;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/053P;->LL:I

    return v0
.end method

.method public final isValid()Z
    .locals 1

    sget-object v0, LX/053P;->UNKNOWN:LX/053P;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
