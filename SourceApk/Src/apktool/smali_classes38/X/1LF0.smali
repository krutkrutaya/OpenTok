.class public final enum LX/1LF0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1LF0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CREATE:LX/1LF0;

.field public static final enum DESTROY:LX/1LF0;

.field public static final enum INIT:LX/1LF0;

.field public static final synthetic LLJJIJI:[LX/1LF0;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL:LX/1LF0;

.field public static final enum START:LX/1LF0;

.field public static final enum STOP:LX/1LF0;

.field public static final enum TEMP:LX/1LF0;


# instance fields
.field public LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1LF0;

    const-string v0, "INIT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1LF0;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1LF0;->INIT:LX/1LF0;

    new-instance v13, LX/1LF0;

    const-string v0, "CREATE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1LF0;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1LF0;->CREATE:LX/1LF0;

    new-instance v11, LX/1LF0;

    const-string v0, "START"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1LF0;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1LF0;->START:LX/1LF0;

    new-instance v9, LX/1LF0;

    const-string v0, "NORMAL"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/1LF0;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1LF0;->NORMAL:LX/1LF0;

    new-instance v7, LX/1LF0;

    const-string v0, "TEMP"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/1LF0;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1LF0;->TEMP:LX/1LF0;

    new-instance v5, LX/1LF0;

    const-string v0, "STOP"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4}, LX/1LF0;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1LF0;->STOP:LX/1LF0;

    new-instance v3, LX/1LF0;

    const-string v0, "DESTROY"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2}, LX/1LF0;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1LF0;->DESTROY:LX/1LF0;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1LF0;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1LF0;->LLJJIJI:[LX/1LF0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1LF0;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LF0;->LL:Ljava/util/Map;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1LF0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1LF0;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1LF0;
    .locals 1

    const-class v0, LX/1LF0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1LF0;

    return-object v0
.end method

.method public static values()[LX/1LF0;
    .locals 1

    sget-object v0, LX/1LF0;->LLJJIJI:[LX/1LF0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1LF0;

    return-object v0
.end method


# virtual methods
.method public final getParams$liveroomfunction_impl_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1LF0;->LL:Ljava/util/Map;

    return-object v0
.end method

.method public final params$liveroomfunction_impl_release(Ljava/util/Map;)LX/1LF0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/1LF0;"
        }
    .end annotation

    iput-object p1, p0, LX/1LF0;->LL:Ljava/util/Map;

    return-object p0
.end method

.method public final setParams$liveroomfunction_impl_release(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LF0;->LL:Ljava/util/Map;

    return-void
.end method
