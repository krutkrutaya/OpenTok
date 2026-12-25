.class public final enum LX/0P1p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZfJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0P1p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTENT_PREPARE:LX/0P1p;

.field public static final enum HOST_READY:LX/0P1p;

.field public static final synthetic LLJJIJI:[LX/0P1p;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOAD_DISPATCH:LX/0P1p;

.field public static final enum RESOURCE_READY:LX/0P1p;

.field public static final enum SPARK_LOAD:LX/0P1p;

.field public static final enum TAB_CONTENT:LX/0P1p;

.field public static final enum VIEW_CREATE:LX/0P1p;

.field public static final enum VIEW_MOUNT:LX/0P1p;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0P1p;

    const-string v1, "TAB_CONTENT"

    const/4 v14, 0x0

    const-string v0, "tab_content"

    invoke-direct {v15, v1, v14, v0}, LX/0P1p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0P1p;->TAB_CONTENT:LX/0P1p;

    new-instance v13, LX/0P1p;

    const-string v1, "HOST_READY"

    const/4 v12, 0x1

    const-string v0, "host_ready"

    invoke-direct {v13, v1, v12, v0}, LX/0P1p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0P1p;->HOST_READY:LX/0P1p;

    new-instance v11, LX/0P1p;

    const-string v1, "CONTENT_PREPARE"

    const/4 v10, 0x2

    const-string v0, "content_prepare"

    invoke-direct {v11, v1, v10, v0}, LX/0P1p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0P1p;->CONTENT_PREPARE:LX/0P1p;

    new-instance v9, LX/0P1p;

    const-string v1, "VIEW_CREATE"

    const/4 v8, 0x3

    const-string v0, "view_create"

    invoke-direct {v9, v1, v8, v0}, LX/0P1p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0P1p;->VIEW_CREATE:LX/0P1p;

    new-instance v7, LX/0P1p;

    const-string v1, "VIEW_MOUNT"

    const/4 v6, 0x4

    const-string v0, "view_mount"

    invoke-direct {v7, v1, v6, v0}, LX/0P1p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0P1p;->VIEW_MOUNT:LX/0P1p;

    new-instance v5, LX/0P1p;

    const-string v2, "LOAD_DISPATCH"

    const/4 v1, 0x5

    const-string v0, "load_dispatch"

    invoke-direct {v5, v2, v1, v0}, LX/0P1p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0P1p;->LOAD_DISPATCH:LX/0P1p;

    new-instance v4, LX/0P1p;

    const-string v2, "RESOURCE_READY"

    const/4 v1, 0x6

    const-string v0, "resource_ready"

    invoke-direct {v4, v2, v1, v0}, LX/0P1p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0P1p;->RESOURCE_READY:LX/0P1p;

    new-instance v3, LX/0P1p;

    const-string v1, "SPARK_LOAD"

    const/4 v2, 0x7

    const-string v0, "spark_load"

    invoke-direct {v3, v1, v2, v0}, LX/0P1p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0P1p;->SPARK_LOAD:LX/0P1p;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0P1p;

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

    sput-object v1, LX/0P1p;->LLJJIJI:[LX/0P1p;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0P1p;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0P1p;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0P1p;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0P1p;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0P1p;
    .locals 1

    const-class v0, LX/0P1p;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0P1p;

    return-object v0
.end method

.method public static values()[LX/0P1p;
    .locals 1

    sget-object v0, LX/0P1p;->LLJJIJI:[LX/0P1p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0P1p;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0P1p;->LL:Ljava/lang/String;

    return-object v0
.end method
