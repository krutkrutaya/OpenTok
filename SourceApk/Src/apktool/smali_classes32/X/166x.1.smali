.class public final enum LX/166x;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/166x;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum L1:LX/166x;

.field public static final enum L2:LX/166x;

.field public static final enum L3:LX/166x;

.field public static final synthetic LLJJIJI:[LX/166x;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum UNKNOWN:LX/166x;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/166x;

    const-string v1, "UNKNOWN"

    const/4 v8, 0x0

    const/4 v0, -0x1

    invoke-direct {v9, v1, v8, v0}, LX/166x;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/166x;->UNKNOWN:LX/166x;

    new-instance v7, LX/166x;

    const-string v0, "L1"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, LX/166x;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/166x;->L1:LX/166x;

    new-instance v5, LX/166x;

    const-string v0, "L2"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, LX/166x;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/166x;->L2:LX/166x;

    new-instance v3, LX/166x;

    const-string v0, "L3"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v2}, LX/166x;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/166x;->L3:LX/166x;

    const/4 v0, 0x4

    new-array v1, v0, [LX/166x;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/166x;->LLJJIJI:[LX/166x;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/166x;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/166x;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/166x;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/166x;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/166x;
    .locals 1

    const-class v0, LX/166x;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/166x;

    return-object v0
.end method

.method public static values()[LX/166x;
    .locals 1

    sget-object v0, LX/166x;->LLJJIJI:[LX/166x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/166x;

    return-object v0
.end method


# virtual methods
.method public final getLevelValue()I
    .locals 1

    iget v0, p0, LX/166x;->LL:I

    return v0
.end method
