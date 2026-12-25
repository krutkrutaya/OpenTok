.class public final enum LX/0wil;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0wil;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DECOMPRESS_TIME:LX/0wil;

.field public static final enum DISPATCH_TIME:LX/0wil;

.field public static final enum DOWNLOAD_QUEUE_TIME:LX/0wil;

.field public static final enum DOWNLOAD_TIME:LX/0wil;

.field public static final synthetic LLJJIJIIJIL:[LX/0wil;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MODEL_DOWNLOAD_TIME:LX/0wil;

.field public static final enum PRE_APPLY_CLIENT_LOGIC_TIME:LX/0wil;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0wil;

    const-string v1, "DISPATCH_TIME"

    const/4 v12, 0x0

    const-string v0, "dispatch_time"

    invoke-direct {v13, v1, v12, v0, v12}, LX/0wil;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, LX/0wil;->DISPATCH_TIME:LX/0wil;

    new-instance v11, LX/0wil;

    const-string v1, "DOWNLOAD_QUEUE_TIME"

    const/4 v10, 0x1

    const-string v0, "download_queue_time"

    invoke-direct {v11, v1, v10, v0, v10}, LX/0wil;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, LX/0wil;->DOWNLOAD_QUEUE_TIME:LX/0wil;

    new-instance v9, LX/0wil;

    const-string v1, "download_time"

    const-string v0, "DOWNLOAD_TIME"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v1, v10}, LX/0wil;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, LX/0wil;->DOWNLOAD_TIME:LX/0wil;

    new-instance v7, LX/0wil;

    const-string v1, "DECOMPRESS_TIME"

    const/4 v6, 0x3

    const-string v0, "decompress_time"

    invoke-direct {v7, v1, v6, v0, v10}, LX/0wil;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, LX/0wil;->DECOMPRESS_TIME:LX/0wil;

    new-instance v5, LX/0wil;

    const-string v1, "MODEL_DOWNLOAD_TIME"

    const/4 v4, 0x4

    const-string v0, "model_download_time"

    invoke-direct {v5, v1, v4, v0, v10}, LX/0wil;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, LX/0wil;->MODEL_DOWNLOAD_TIME:LX/0wil;

    new-instance v3, LX/0wil;

    const-string v1, "PRE_APPLY_CLIENT_LOGIC_TIME"

    const/4 v2, 0x5

    const-string v0, "pre_apply_client_logic_time"

    invoke-direct {v3, v1, v2, v0, v12}, LX/0wil;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, LX/0wil;->PRE_APPLY_CLIENT_LOGIC_TIME:LX/0wil;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0wil;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0wil;->LLJJIJIIJIL:[LX/0wil;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0wil;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0wil;->LL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0wil;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0wil;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0wil;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0wil;
    .locals 1

    const-class v0, LX/0wil;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0wil;

    return-object v0
.end method

.method public static values()[LX/0wil;
    .locals 1

    sget-object v0, LX/0wil;->LLJJIJIIJIL:[LX/0wil;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0wil;

    return-object v0
.end method


# virtual methods
.method public final getEventKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wil;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getZeroWhenAbsent()Z
    .locals 1

    iget-boolean v0, p0, LX/0wil;->LLJJIJI:Z

    return v0
.end method
