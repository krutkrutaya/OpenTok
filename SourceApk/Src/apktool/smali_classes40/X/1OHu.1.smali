.class public final enum LX/1OHu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OHx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1OHu;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DELETE_ALL:LX/1OHu;

.field public static final enum DELETE_RED_LINE:LX/1OHu;

.field public static final enum DELETE_UNUSED:LX/1OHu;

.field public static final synthetic LL:[LX/1OHu;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum ONLY_CHECK:LX/1OHu;

.field public static final enum PRE_DOWNLOAD:LX/1OHu;

.field public static final enum WILL_PLAY:LX/1OHu;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1OHu;

    const-string v0, "PRE_DOWNLOAD"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/1OHu;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1OHu;->PRE_DOWNLOAD:LX/1OHu;

    new-instance v11, LX/1OHu;

    const-string v0, "WILL_PLAY"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, LX/1OHu;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1OHu;->WILL_PLAY:LX/1OHu;

    new-instance v9, LX/1OHu;

    const-string v0, "DELETE_UNUSED"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, LX/1OHu;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1OHu;->DELETE_UNUSED:LX/1OHu;

    new-instance v7, LX/1OHu;

    const-string v0, "DELETE_RED_LINE"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, LX/1OHu;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1OHu;->DELETE_RED_LINE:LX/1OHu;

    new-instance v5, LX/1OHu;

    const-string v0, "DELETE_ALL"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, LX/1OHu;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1OHu;->DELETE_ALL:LX/1OHu;

    new-instance v3, LX/1OHu;

    const-string v0, "ONLY_CHECK"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, LX/1OHu;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1OHu;->ONLY_CHECK:LX/1OHu;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1OHu;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1OHu;->LL:[LX/1OHu;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1OHu;->LLJJIJI:LX/02yl;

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
            "LX/1OHu;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1OHu;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1OHu;
    .locals 1

    const-class v0, LX/1OHu;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1OHu;

    return-object v0
.end method

.method public static values()[LX/1OHu;
    .locals 1

    sget-object v0, LX/1OHu;->LL:[LX/1OHu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1OHu;

    return-object v0
.end method
