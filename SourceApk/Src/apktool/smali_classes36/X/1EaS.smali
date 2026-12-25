.class public final enum LX/1EaS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EaS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1EaS;

.field public static final enum LLJJIJI:LX/1EaS;

.field public static final synthetic LLJJIJIIJIL:[LX/1EaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1EaS;

    const-string v0, "UNKNOWN"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/1EaS;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1EaS;->LL:LX/1EaS;

    new-instance v3, LX/1EaS;

    const-string v0, "CASHIER_CONTENT"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/1EaS;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1EaS;->LLJJIJI:LX/1EaS;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1EaS;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EaS;->LLJJIJIIJIL:[LX/1EaS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

.method public static valueOf(Ljava/lang/String;)LX/1EaS;
    .locals 1

    const-class v0, LX/1EaS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EaS;

    return-object v0
.end method

.method public static values()[LX/1EaS;
    .locals 1

    sget-object v0, LX/1EaS;->LLJJIJIIJIL:[LX/1EaS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EaS;

    return-object v0
.end method
