.class public final enum LX/00jP;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[LX/00jP;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/00jP;

    const-string v0, "CANCEL"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, LX/00jP;-><init>(Ljava/lang/String;I)V

    new-instance v12, LX/00jP;

    const-string v0, "RESTORE"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, LX/00jP;-><init>(Ljava/lang/String;I)V

    new-instance v10, LX/00jP;

    const-string v0, "PAUSE"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, LX/00jP;-><init>(Ljava/lang/String;I)V

    new-instance v8, LX/00jP;

    const-string v0, "RESUME"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, LX/00jP;-><init>(Ljava/lang/String;I)V

    new-instance v6, LX/00jP;

    const-string v0, "FIX_PAYMENT"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, LX/00jP;-><init>(Ljava/lang/String;I)V

    new-instance v4, LX/00jP;

    const-string v0, "CONFIRM_PRICE_CHANGE"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, LX/00jP;-><init>(Ljava/lang/String;I)V

    new-instance v2, LX/00jP;

    const-string v0, "CONFIRM_PRICE_STEP_UP"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, LX/00jP;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    new-array v0, v0, [LX/00jP;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00jP;->a:[LX/00jP;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/00jP;
    .locals 1

    sget-object v0, LX/00jP;->a:[LX/00jP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00jP;

    return-object v0
.end method
