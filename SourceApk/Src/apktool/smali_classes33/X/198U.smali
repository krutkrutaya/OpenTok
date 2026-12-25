.class public final enum LX/198U;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/198U;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/198U;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum SHOW_LIST:LX/198U;

.field public static final enum SHOW_LOADING:LX/198U;

.field public static final enum SHOW_NET_ERROR:LX/198U;

.field public static final enum SHOW_NOTHING:LX/198U;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/198U;

    const-string v0, "SHOW_LOADING"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/198U;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/198U;->SHOW_LOADING:LX/198U;

    new-instance v7, LX/198U;

    const-string v0, "SHOW_NET_ERROR"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/198U;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/198U;->SHOW_NET_ERROR:LX/198U;

    new-instance v5, LX/198U;

    const-string v0, "SHOW_LIST"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/198U;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/198U;->SHOW_LIST:LX/198U;

    new-instance v3, LX/198U;

    const-string v0, "SHOW_NOTHING"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/198U;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/198U;->SHOW_NOTHING:LX/198U;

    const/4 v0, 0x4

    new-array v1, v0, [LX/198U;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/198U;->LL:[LX/198U;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/198U;->LLJJIJI:LX/02yl;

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
            "LX/198U;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/198U;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/198U;
    .locals 1

    const-class v0, LX/198U;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/198U;

    return-object v0
.end method

.method public static values()[LX/198U;
    .locals 1

    sget-object v0, LX/198U;->LL:[LX/198U;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/198U;

    return-object v0
.end method
