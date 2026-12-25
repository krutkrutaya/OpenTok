.class public final enum LX/1Rkv;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/1RlE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Rkv;",
        ">;",
        "LX/1RlE;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/1Rkv;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum TODAY_USED_TIME:LX/1Rkv;

.field public static final enum USER_DETAIL_INFO:LX/1Rkv;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/1RlB;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1Rkv;

    sget-object v2, LX/1RlB;->DATA:LX/1RlB;

    const-string v1, "USER_DETAIL_INFO"

    const/4 v5, 0x0

    const-string v0, "user_detail_info"

    invoke-direct {v6, v1, v5, v0, v2}, LX/1Rkv;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v6, LX/1Rkv;->USER_DETAIL_INFO:LX/1Rkv;

    new-instance v4, LX/1Rkv;

    sget-object v3, LX/1RlB;->LONG:LX/1RlB;

    const-string v1, "TODAY_USED_TIME"

    const/4 v2, 0x1

    const-string v0, "today_used_time"

    invoke-direct {v4, v1, v2, v0, v3}, LX/1Rkv;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v4, LX/1Rkv;->TODAY_USED_TIME:LX/1Rkv;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1Rkv;

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1Rkv;->LLJJIJIIJIL:[LX/1Rkv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Rkv;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1RlB;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Rkv;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1Rkv;->LLJJIJI:LX/1RlB;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Rkv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Rkv;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Rkv;
    .locals 1

    const-class v0, LX/1Rkv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Rkv;

    return-object v0
.end method

.method public static values()[LX/1Rkv;
    .locals 1

    sget-object v0, LX/1Rkv;->LLJJIJIIJIL:[LX/1Rkv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Rkv;

    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Rkv;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getType()LX/1RlB;
    .locals 1

    iget-object v0, p0, LX/1Rkv;->LLJJIJI:LX/1RlB;

    return-object v0
.end method
