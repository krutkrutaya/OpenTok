.class public final enum LX/0O9B;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0O9B;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD_MODEL_UNAVAILABLE:LX/0O9B;

.field public static final enum CALLBACK_INJECT_FAILED:LX/0O9B;

.field public static final enum CVV_INVALID:LX/0O9B;

.field public static final enum FEATURE_DISABLED:LX/0O9B;

.field public static final enum FREQUENCY_LIMITED:LX/0O9B;

.field public static final enum INTERNAL_ERROR:LX/0O9B;

.field public static final enum INVALID_ACTION:LX/0O9B;

.field public static final enum INVALID_PARAMS:LX/0O9B;

.field public static final synthetic LL:[LX/0O9B;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PANEL_UNAVAILABLE:LX/0O9B;

.field public static final enum PAYMENT_UNAVAILABLE:LX/0O9B;

.field public static final enum PRICE_INVALID:LX/0O9B;

.field public static final enum PROFILE_UNAVAILABLE:LX/0O9B;

.field public static final enum VIEW_UNAVAILABLE:LX/0O9B;

.field public static final enum WEB_VIEW_BACKGROUND:LX/0O9B;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/0O9B;

    const-string v2, "INVALID_ACTION"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0O9B;->INVALID_ACTION:LX/0O9B;

    new-instance v15, LX/0O9B;

    const-string v2, "INVALID_PARAMS"

    const/4 v1, 0x1

    invoke-direct {v15, v2, v1}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0O9B;->INVALID_PARAMS:LX/0O9B;

    new-instance v14, LX/0O9B;

    const-string v2, "FEATURE_DISABLED"

    const/4 v1, 0x2

    invoke-direct {v14, v2, v1}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0O9B;->FEATURE_DISABLED:LX/0O9B;

    new-instance v13, LX/0O9B;

    const-string v2, "FREQUENCY_LIMITED"

    const/4 v1, 0x3

    invoke-direct {v13, v2, v1}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0O9B;->FREQUENCY_LIMITED:LX/0O9B;

    new-instance v12, LX/0O9B;

    const-string v2, "VIEW_UNAVAILABLE"

    const/4 v1, 0x4

    invoke-direct {v12, v2, v1}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0O9B;->VIEW_UNAVAILABLE:LX/0O9B;

    new-instance v11, LX/0O9B;

    const-string v2, "WEB_VIEW_BACKGROUND"

    const/4 v1, 0x5

    invoke-direct {v11, v2, v1}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0O9B;->WEB_VIEW_BACKGROUND:LX/0O9B;

    new-instance v10, LX/0O9B;

    const-string v2, "AD_MODEL_UNAVAILABLE"

    const/4 v1, 0x6

    invoke-direct {v10, v2, v1}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0O9B;->AD_MODEL_UNAVAILABLE:LX/0O9B;

    new-instance v9, LX/0O9B;

    const-string v2, "PANEL_UNAVAILABLE"

    const/4 v1, 0x7

    invoke-direct {v9, v2, v1}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0O9B;->PANEL_UNAVAILABLE:LX/0O9B;

    new-instance v8, LX/0O9B;

    const-string v2, "PROFILE_UNAVAILABLE"

    const/16 v1, 0x8

    invoke-direct {v8, v2, v1}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0O9B;->PROFILE_UNAVAILABLE:LX/0O9B;

    new-instance v7, LX/0O9B;

    const-string v2, "PAYMENT_UNAVAILABLE"

    const/16 v1, 0x9

    invoke-direct {v7, v2, v1}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0O9B;->PAYMENT_UNAVAILABLE:LX/0O9B;

    new-instance v6, LX/0O9B;

    const-string v2, "PRICE_INVALID"

    const/16 v1, 0xa

    invoke-direct {v6, v2, v1}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0O9B;->PRICE_INVALID:LX/0O9B;

    new-instance v5, LX/0O9B;

    const-string v2, "CVV_INVALID"

    const/16 v1, 0xb

    invoke-direct {v5, v2, v1}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0O9B;->CVV_INVALID:LX/0O9B;

    new-instance v4, LX/0O9B;

    const-string v2, "CALLBACK_INJECT_FAILED"

    const/16 v1, 0xc

    invoke-direct {v4, v2, v1}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0O9B;->CALLBACK_INJECT_FAILED:LX/0O9B;

    new-instance v3, LX/0O9B;

    const-string v1, "INTERNAL_ERROR"

    const/16 v2, 0xd

    invoke-direct {v3, v1, v2}, LX/0O9B;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0O9B;->INTERNAL_ERROR:LX/0O9B;

    const/16 v1, 0xe

    new-array v1, v1, [LX/0O9B;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0O9B;->LL:[LX/0O9B;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0O9B;->LLJJIJI:LX/02yl;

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
            "LX/0O9B;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0O9B;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O9B;
    .locals 1

    const-class v0, LX/0O9B;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O9B;

    return-object v0
.end method

.method public static values()[LX/0O9B;
    .locals 1

    sget-object v0, LX/0O9B;->LL:[LX/0O9B;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O9B;

    return-object v0
.end method
