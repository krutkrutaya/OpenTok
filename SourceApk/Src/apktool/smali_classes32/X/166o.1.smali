.class public final enum LX/166o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/166o;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/166o;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEW:LX/166o;

.field public static final enum NONE:LX/166o;

.field public static final enum REVAMP:LX/166o;

.field public static final enum STUBBORN:LX/166o;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/166o;

    const-string v1, "NONE"

    const/4 v8, 0x0

    const-string v0, ""

    invoke-direct {v9, v1, v8, v0}, LX/166o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/166o;->NONE:LX/166o;

    new-instance v7, LX/166o;

    const-string v1, "NEW"

    const/4 v6, 0x1

    const-string v0, "new"

    invoke-direct {v7, v1, v6, v0}, LX/166o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/166o;->NEW:LX/166o;

    new-instance v5, LX/166o;

    const-string v1, "STUBBORN"

    const/4 v4, 0x2

    const-string v0, "stubborn"

    invoke-direct {v5, v1, v4, v0}, LX/166o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/166o;->STUBBORN:LX/166o;

    new-instance v3, LX/166o;

    const-string v1, "REVAMP"

    const/4 v2, 0x3

    const-string v0, "revamp"

    invoke-direct {v3, v1, v2, v0}, LX/166o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/166o;->REVAMP:LX/166o;

    const/4 v0, 0x4

    new-array v1, v0, [LX/166o;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/166o;->LLJJIJI:[LX/166o;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/166o;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/166o;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/166o;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/166o;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/166o;
    .locals 1

    const-class v0, LX/166o;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/166o;

    return-object v0
.end method

.method public static values()[LX/166o;
    .locals 1

    sget-object v0, LX/166o;->LLJJIJI:[LX/166o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/166o;

    return-object v0
.end method


# virtual methods
.method public final getGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/166o;->LL:Ljava/lang/String;

    return-object v0
.end method
