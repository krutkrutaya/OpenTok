.class public final enum LX/1EEe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EEe;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTAINER_INSTANCE:LX/1EEe;

.field public static final enum HYBRID_CONTAINER_RENDER:LX/1EEe;

.field public static final synthetic LLJJIJI:[LX/1EEe;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOAD_FAILED:LX/1EEe;

.field public static final enum LOAD_FINISH:LX/1EEe;

.field public static final enum LOAD_START:LX/1EEe;

.field public static final enum LOAD_URL:LX/1EEe;

.field public static final enum PRELOAD_SUCCESS:LX/1EEe;

.field public static final enum PRELOAD_VIEW:LX/1EEe;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1EEe;

    const-string v1, "LOAD_URL"

    const/4 v14, 0x0

    const-string v0, "load_url"

    invoke-direct {v15, v1, v14, v0}, LX/1EEe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1EEe;->LOAD_URL:LX/1EEe;

    new-instance v13, LX/1EEe;

    const-string v1, "LOAD_START"

    const/4 v12, 0x1

    const-string v0, "load_start"

    invoke-direct {v13, v1, v12, v0}, LX/1EEe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1EEe;->LOAD_START:LX/1EEe;

    new-instance v11, LX/1EEe;

    const-string v1, "LOAD_FAILED"

    const/4 v10, 0x2

    const-string v0, "load_failed"

    invoke-direct {v11, v1, v10, v0}, LX/1EEe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1EEe;->LOAD_FAILED:LX/1EEe;

    new-instance v9, LX/1EEe;

    const-string v1, "LOAD_FINISH"

    const/4 v8, 0x3

    const-string v0, "load_finish"

    invoke-direct {v9, v1, v8, v0}, LX/1EEe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1EEe;->LOAD_FINISH:LX/1EEe;

    new-instance v7, LX/1EEe;

    const-string v1, "PRELOAD_SUCCESS"

    const/4 v6, 0x4

    const-string v0, "preload_success"

    invoke-direct {v7, v1, v6, v0}, LX/1EEe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1EEe;->PRELOAD_SUCCESS:LX/1EEe;

    new-instance v5, LX/1EEe;

    const-string v2, "PRELOAD_VIEW"

    const/4 v1, 0x5

    const-string v0, "preload_view"

    invoke-direct {v5, v2, v1, v0}, LX/1EEe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1EEe;->PRELOAD_VIEW:LX/1EEe;

    new-instance v4, LX/1EEe;

    const-string v2, "HYBRID_CONTAINER_RENDER"

    const/4 v1, 0x6

    const-string v0, "hybrid_container_render"

    invoke-direct {v4, v2, v1, v0}, LX/1EEe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1EEe;->HYBRID_CONTAINER_RENDER:LX/1EEe;

    new-instance v3, LX/1EEe;

    const-string v1, "CONTAINER_INSTANCE"

    const/4 v2, 0x7

    const-string v0, "container_instance"

    invoke-direct {v3, v1, v2, v0}, LX/1EEe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1EEe;->CONTAINER_INSTANCE:LX/1EEe;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1EEe;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1EEe;->LLJJIJI:[LX/1EEe;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EEe;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1EEe;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EEe;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EEe;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EEe;
    .locals 1

    const-class v0, LX/1EEe;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EEe;

    return-object v0
.end method

.method public static values()[LX/1EEe;
    .locals 1

    sget-object v0, LX/1EEe;->LLJJIJI:[LX/1EEe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EEe;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EEe;->LL:Ljava/lang/String;

    return-object v0
.end method
