.class public final enum LX/0r3y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0r3y;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/0r3y;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum REALTIME_SPECIAL_CARD:LX/0r3y;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0r3y;

    invoke-direct {v2}, LX/0r3y;-><init>()V

    sput-object v2, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0r3y;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0r3y;->LLJJIJIIJIL:[LX/0r3y;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0r3y;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "REALTIME_SPECIAL_CARD"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "realtime_special_card_funnel_client"

    iput-object v0, p0, LX/0r3y;->LL:Ljava/lang/String;

    const-string v0, "realtime_special_card_client_exception"

    iput-object v0, p0, LX/0r3y;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0r3y;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0r3y;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0r3y;
    .locals 1

    const-class v0, LX/0r3y;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0r3y;

    return-object v0
.end method

.method public static values()[LX/0r3y;
    .locals 1

    sget-object v0, LX/0r3y;->LLJJIJIIJIL:[LX/0r3y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0r3y;

    return-object v0
.end method


# virtual methods
.method public final getExceptionEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0r3y;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getFunnelEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0r3y;->LL:Ljava/lang/String;

    return-object v0
.end method
