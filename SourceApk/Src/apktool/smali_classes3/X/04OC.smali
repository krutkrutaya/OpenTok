.class public final enum LX/04OC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/04OC;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/04OC;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NETWORK_BOOT_TO_INIT_TTNET:LX/04OC;

.field public static final enum NETWORK_BOOT_TO_INIT_TTNET_END:LX/04OC;

.field public static final enum NETWORK_INIT_SEC_DURATION:LX/04OC;

.field public static final enum NETWORK_INIT_TO_INIT_TTNET:LX/04OC;

.field public static final enum NETWORK_INIT_TTNET_DURATION:LX/04OC;

.field public static final enum NETWORK_INIT_TTNET_END_TO_NETWORK:LX/04OC;

.field public static final enum NETWORK_METHOD_INIT_TTNET_DURATION:LX/04OC;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/04OC;

    const-string v0, "NETWORK_METHOD_INIT_TTNET_DURATION"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/04OC;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/04OC;->NETWORK_METHOD_INIT_TTNET_DURATION:LX/04OC;

    new-instance v13, LX/04OC;

    const-string v0, "NETWORK_INIT_TO_INIT_TTNET"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/04OC;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/04OC;->NETWORK_INIT_TO_INIT_TTNET:LX/04OC;

    new-instance v11, LX/04OC;

    const-string v0, "NETWORK_INIT_TTNET_DURATION"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/04OC;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/04OC;->NETWORK_INIT_TTNET_DURATION:LX/04OC;

    new-instance v9, LX/04OC;

    const-string v0, "NETWORK_BOOT_TO_INIT_TTNET"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/04OC;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/04OC;->NETWORK_BOOT_TO_INIT_TTNET:LX/04OC;

    new-instance v7, LX/04OC;

    const-string v0, "NETWORK_BOOT_TO_INIT_TTNET_END"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/04OC;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/04OC;->NETWORK_BOOT_TO_INIT_TTNET_END:LX/04OC;

    new-instance v5, LX/04OC;

    const-string v0, "NETWORK_INIT_TTNET_END_TO_NETWORK"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4}, LX/04OC;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/04OC;->NETWORK_INIT_TTNET_END_TO_NETWORK:LX/04OC;

    new-instance v3, LX/04OC;

    const-string v0, "NETWORK_INIT_SEC_DURATION"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2}, LX/04OC;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/04OC;->NETWORK_INIT_SEC_DURATION:LX/04OC;

    const/4 v0, 0x7

    new-array v1, v0, [LX/04OC;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/04OC;->LL:[LX/04OC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04OC;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/04OC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04OC;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/04OC;
    .locals 1

    const-class v0, LX/04OC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04OC;

    return-object v0
.end method

.method public static values()[LX/04OC;
    .locals 1

    sget-object v0, LX/04OC;->LL:[LX/04OC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04OC;

    return-object v0
.end method
