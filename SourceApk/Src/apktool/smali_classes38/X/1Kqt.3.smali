.class public final enum LX/1Kqt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ks0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Kqt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum API_CALL:LX/1Kqt;

.field public static final enum APPLY:LX/1Kqt;

.field public static final enum CHECK_INCREASE_GUEST:LX/1Kqt;

.field public static final enum CLICK_SAVE:LX/1Kqt;

.field public static final enum CREATE_OR_GET_AUX_STREAM:LX/1Kqt;

.field public static final enum FETCH_TOKEN:LX/1Kqt;

.field public static final enum GET_BITMAP:LX/1Kqt;

.field public static final synthetic LL:[LX/1Kqt;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NOTICEBOARD_CONTROLLER_RECEIVED:LX/1Kqt;

.field public static final enum REVIEW_PASS:LX/1Kqt;

.field public static final enum SAVE_FILE:LX/1Kqt;

.field public static final enum TURN_ON_ENGINE:LX/1Kqt;

.field public static final enum UPLOAD_FILE:LX/1Kqt;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Kqt;

    const-string v0, "CLICK_SAVE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1Kqt;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1Kqt;->CLICK_SAVE:LX/1Kqt;

    new-instance v13, LX/1Kqt;

    const-string v1, "SAVE_FILE"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/1Kqt;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1Kqt;->SAVE_FILE:LX/1Kqt;

    new-instance v12, LX/1Kqt;

    const-string v2, "FETCH_TOKEN"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, LX/1Kqt;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1Kqt;->FETCH_TOKEN:LX/1Kqt;

    new-instance v11, LX/1Kqt;

    const-string v2, "UPLOAD_FILE"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, LX/1Kqt;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1Kqt;->UPLOAD_FILE:LX/1Kqt;

    new-instance v10, LX/1Kqt;

    const-string v2, "NOTICEBOARD_CONTROLLER_RECEIVED"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, LX/1Kqt;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1Kqt;->NOTICEBOARD_CONTROLLER_RECEIVED:LX/1Kqt;

    new-instance v9, LX/1Kqt;

    const-string v2, "GET_BITMAP"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, LX/1Kqt;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1Kqt;->GET_BITMAP:LX/1Kqt;

    new-instance v8, LX/1Kqt;

    const-string v2, "TURN_ON_ENGINE"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, LX/1Kqt;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1Kqt;->TURN_ON_ENGINE:LX/1Kqt;

    new-instance v7, LX/1Kqt;

    const-string v2, "CHECK_INCREASE_GUEST"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, LX/1Kqt;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1Kqt;->CHECK_INCREASE_GUEST:LX/1Kqt;

    new-instance v6, LX/1Kqt;

    const-string v2, "CREATE_OR_GET_AUX_STREAM"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, LX/1Kqt;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Kqt;->CREATE_OR_GET_AUX_STREAM:LX/1Kqt;

    new-instance v5, LX/1Kqt;

    const-string v2, "API_CALL"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, LX/1Kqt;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1Kqt;->API_CALL:LX/1Kqt;

    new-instance v4, LX/1Kqt;

    const-string v2, "REVIEW_PASS"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, LX/1Kqt;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Kqt;->REVIEW_PASS:LX/1Kqt;

    new-instance v3, LX/1Kqt;

    const-string v1, "APPLY"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, LX/1Kqt;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1Kqt;->APPLY:LX/1Kqt;

    const/16 v1, 0xc

    new-array v1, v1, [LX/1Kqt;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1Kqt;->LL:[LX/1Kqt;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Kqt;->LLJJIJI:LX/02yl;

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
            "LX/1Kqt;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Kqt;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Kqt;
    .locals 1

    const-class v0, LX/1Kqt;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Kqt;

    return-object v0
.end method

.method public static values()[LX/1Kqt;
    .locals 1

    sget-object v0, LX/1Kqt;->LL:[LX/1Kqt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Kqt;

    return-object v0
.end method
