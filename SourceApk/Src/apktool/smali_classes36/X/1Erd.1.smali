.class public final enum LX/1Erd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Erd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCEPT:LX/1Erd;

.field public static final enum INVITE_WITHDRAW:LX/1Erd;

.field public static final synthetic LLJJIJI:[LX/1Erd;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHERS_REJECT:LX/1Erd;

.field public static final enum OVER_TIME:LX/1Erd;

.field public static final enum REJECT:LX/1Erd;

.field public static final enum UNKNOW:LX/1Erd;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1Erd;

    const-string v1, "ACCEPT"

    const/4 v12, 0x0

    const-string v0, "accept"

    invoke-direct {v13, v1, v12, v0}, LX/1Erd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Erd;->ACCEPT:LX/1Erd;

    new-instance v11, LX/1Erd;

    const-string v1, "REJECT"

    const/4 v10, 0x1

    const-string v0, "reject"

    invoke-direct {v11, v1, v10, v0}, LX/1Erd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Erd;->REJECT:LX/1Erd;

    new-instance v9, LX/1Erd;

    const-string v1, "OVER_TIME"

    const/4 v8, 0x2

    const-string v0, "over_time"

    invoke-direct {v9, v1, v8, v0}, LX/1Erd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Erd;->OVER_TIME:LX/1Erd;

    new-instance v7, LX/1Erd;

    const-string v1, "INVITE_WITHDRAW"

    const/4 v6, 0x3

    const-string v0, "invite_withdraw"

    invoke-direct {v7, v1, v6, v0}, LX/1Erd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Erd;->INVITE_WITHDRAW:LX/1Erd;

    new-instance v5, LX/1Erd;

    const-string v1, "OTHERS_REJECT"

    const/4 v4, 0x4

    const-string v0, "others_reject"

    invoke-direct {v5, v1, v4, v0}, LX/1Erd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Erd;->OTHERS_REJECT:LX/1Erd;

    new-instance v3, LX/1Erd;

    const-string v1, "UNKNOW"

    const/4 v2, 0x5

    const-string v0, "unknow"

    invoke-direct {v3, v1, v2, v0}, LX/1Erd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Erd;->UNKNOW:LX/1Erd;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1Erd;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Erd;->LLJJIJI:[LX/1Erd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Erd;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Erd;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Erd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Erd;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Erd;
    .locals 1

    const-class v0, LX/1Erd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Erd;

    return-object v0
.end method

.method public static values()[LX/1Erd;
    .locals 1

    sget-object v0, LX/1Erd;->LLJJIJI:[LX/1Erd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Erd;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Erd;->LL:Ljava/lang/String;

    return-object v0
.end method
