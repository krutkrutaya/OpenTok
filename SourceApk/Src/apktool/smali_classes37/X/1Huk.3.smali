.class public final enum LX/1Huk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hu6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Huk;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_BACK:LX/1Huk;

.field public static final enum CLICK_BACKGROUND:LX/1Huk;

.field public static final enum CLICK_X:LX/1Huk;

.field public static final enum GET_AVATAR:LX/1Huk;

.field public static final synthetic LLJJIJI:[LX/1Huk;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_NOW:LX/1Huk;

.field public static final enum SHOW:LX/1Huk;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1Huk;

    const-string v1, "SHOW"

    const/4 v12, 0x0

    const-string v0, "show"

    invoke-direct {v13, v1, v12, v0}, LX/1Huk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Huk;->SHOW:LX/1Huk;

    new-instance v11, LX/1Huk;

    const-string v1, "GET_AVATAR"

    const/4 v10, 0x1

    const-string v0, "get_avatar"

    invoke-direct {v11, v1, v10, v0}, LX/1Huk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Huk;->GET_AVATAR:LX/1Huk;

    new-instance v9, LX/1Huk;

    const-string v1, "NOT_NOW"

    const/4 v8, 0x2

    const-string v0, "not_now"

    invoke-direct {v9, v1, v8, v0}, LX/1Huk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Huk;->NOT_NOW:LX/1Huk;

    new-instance v7, LX/1Huk;

    const-string v1, "CLICK_X"

    const/4 v6, 0x3

    const-string v0, "click_x"

    invoke-direct {v7, v1, v6, v0}, LX/1Huk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Huk;->CLICK_X:LX/1Huk;

    new-instance v5, LX/1Huk;

    const-string v1, "CLICK_BACKGROUND"

    const/4 v4, 0x4

    const-string v0, "close"

    invoke-direct {v5, v1, v4, v0}, LX/1Huk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Huk;->CLICK_BACKGROUND:LX/1Huk;

    new-instance v3, LX/1Huk;

    const-string v1, "CLICK_BACK"

    const/4 v2, 0x5

    const-string v0, "nav_bar"

    invoke-direct {v3, v1, v2, v0}, LX/1Huk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Huk;->CLICK_BACK:LX/1Huk;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1Huk;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Huk;->LLJJIJI:[LX/1Huk;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Huk;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Huk;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Huk;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Huk;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Huk;
    .locals 1

    const-class v0, LX/1Huk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Huk;

    return-object v0
.end method

.method public static values()[LX/1Huk;
    .locals 1

    sget-object v0, LX/1Huk;->LLJJIJI:[LX/1Huk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Huk;

    return-object v0
.end method


# virtual methods
.method public final getString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Huk;->LL:Ljava/lang/String;

    return-object v0
.end method
