.class public final enum LX/0O5a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0O5a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHANGE_FILTER_TYPE:LX/0O5a;

.field public static final enum CHANGE_SORT_TYPE:LX/0O5a;

.field public static final enum CHANGE_TAB:LX/0O5a;

.field public static final enum DELETED_NOTICE:LX/0O5a;

.field public static final enum FIRST_REQUEST:LX/0O5a;

.field public static final synthetic LLJJIJIIJIL:[LX/0O5a;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum LOAD_MORE:LX/0O5a;

.field public static final enum PRELOAD:LX/0O5a;

.field public static final enum REFRESH:LX/0O5a;

.field public static final enum REFRESH_ALL:LX/0O5a;

.field public static final enum UPDATE_PRELOAD:LX/0O5a;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0O5a;

    const-string v0, "FIRST_REQUEST"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13, v13}, LX/0O5a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v15, LX/0O5a;->FIRST_REQUEST:LX/0O5a;

    new-instance v12, LX/0O5a;

    const-string v0, "REFRESH"

    invoke-direct {v12, v0, v13, v13, v14}, LX/0O5a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v12, LX/0O5a;->REFRESH:LX/0O5a;

    new-instance v11, LX/0O5a;

    const-string v0, "REFRESH_ALL"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v13, v13}, LX/0O5a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v11, LX/0O5a;->REFRESH_ALL:LX/0O5a;

    new-instance v9, LX/0O5a;

    const-string v1, "LOAD_MORE"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v14, v14}, LX/0O5a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v9, LX/0O5a;->LOAD_MORE:LX/0O5a;

    new-instance v8, LX/0O5a;

    const-string v2, "CHANGE_TAB"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1, v14, v14}, LX/0O5a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v8, LX/0O5a;->CHANGE_TAB:LX/0O5a;

    new-instance v7, LX/0O5a;

    const-string v2, "UPDATE_PRELOAD"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1, v14, v14}, LX/0O5a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v7, LX/0O5a;->UPDATE_PRELOAD:LX/0O5a;

    new-instance v6, LX/0O5a;

    const-string v2, "CHANGE_SORT_TYPE"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1, v14, v14}, LX/0O5a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v6, LX/0O5a;->CHANGE_SORT_TYPE:LX/0O5a;

    new-instance v5, LX/0O5a;

    const-string v2, "CHANGE_FILTER_TYPE"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1, v14, v14}, LX/0O5a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, LX/0O5a;->CHANGE_FILTER_TYPE:LX/0O5a;

    new-instance v4, LX/0O5a;

    const-string v2, "DELETED_NOTICE"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1, v14, v14}, LX/0O5a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, LX/0O5a;->DELETED_NOTICE:LX/0O5a;

    new-instance v3, LX/0O5a;

    const-string v1, "PRELOAD"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2, v14, v14}, LX/0O5a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, LX/0O5a;->PRELOAD:LX/0O5a;

    const/16 v1, 0xa

    new-array v1, v1, [LX/0O5a;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0O5a;->LLJJIJIIJIL:[LX/0O5a;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0O5a;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0O5a;->LL:Z

    iput-boolean p4, p0, LX/0O5a;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0O5a;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0O5a;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O5a;
    .locals 1

    const-class v0, LX/0O5a;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O5a;

    return-object v0
.end method

.method public static values()[LX/0O5a;
    .locals 1

    sget-object v0, LX/0O5a;->LLJJIJIIJIL:[LX/0O5a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O5a;

    return-object v0
.end method


# virtual methods
.method public final getNeedMarkRead()Z
    .locals 1

    iget-boolean v0, p0, LX/0O5a;->LL:Z

    return v0
.end method

.method public final getNeedMarkReadAll()Z
    .locals 1

    iget-boolean v0, p0, LX/0O5a;->LLJJIJI:Z

    return v0
.end method
