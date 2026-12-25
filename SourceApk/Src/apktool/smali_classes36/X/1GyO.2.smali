.class public abstract enum LX/1GyO;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1GyO;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BULLETIN_OPEN:LX/1GyO;

.field public static final enum CREATOR_CLOSED_CAN_REOPEN:LX/1GyO;

.field public static final enum CREATOR_CLOSED_CREATED_ANOTHER:LX/1GyO;

.field public static final enum CREATOR_CLOSED_OVER_TIME:LX/1GyO;

.field public static final Companion:LX/1GyY;

.field public static final synthetic LLJJIJIL:[LX/1GyO;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum NOT_SUBSCRIBED:LX/1GyO;

.field public static final enum SUBSCRIBED:LX/1GyO;

.field public static final enum SUBSCRIBER_CLOSED:LX/1GyO;

.field public static final enum UNINITIALIZED:LX/1GyO;


# instance fields
.field public final LL:LX/1GvS;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0fEM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GyM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1GyV;

    invoke-direct {v9}, LX/1GyV;-><init>()V

    sput-object v9, LX/1GyO;->SUBSCRIBED:LX/1GyO;

    new-instance v8, LX/1GyU;

    invoke-direct {v8}, LX/1GyU;-><init>()V

    sput-object v8, LX/1GyO;->NOT_SUBSCRIBED:LX/1GyO;

    new-instance v7, LX/1GyN;

    invoke-direct {v7}, LX/1GyN;-><init>()V

    sput-object v7, LX/1GyO;->SUBSCRIBER_CLOSED:LX/1GyO;

    new-instance v6, LX/1GyP;

    invoke-direct {v6}, LX/1GyP;-><init>()V

    sput-object v6, LX/1GyO;->BULLETIN_OPEN:LX/1GyO;

    new-instance v5, LX/1GyQ;

    invoke-direct {v5}, LX/1GyQ;-><init>()V

    sput-object v5, LX/1GyO;->CREATOR_CLOSED_CAN_REOPEN:LX/1GyO;

    new-instance v4, LX/1GyT;

    invoke-direct {v4}, LX/1GyT;-><init>()V

    sput-object v4, LX/1GyO;->CREATOR_CLOSED_OVER_TIME:LX/1GyO;

    new-instance v3, LX/1GyS;

    invoke-direct {v3}, LX/1GyS;-><init>()V

    sput-object v3, LX/1GyO;->CREATOR_CLOSED_CREATED_ANOTHER:LX/1GyO;

    new-instance v2, LX/1GyR;

    invoke-direct {v2}, LX/1GyR;-><init>()V

    sput-object v2, LX/1GyO;->UNINITIALIZED:LX/1GyO;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1GyO;

    const/4 v0, 0x0

    aput-object v9, v1, v0

    const/4 v0, 0x1

    aput-object v8, v1, v0

    const/4 v0, 0x2

    aput-object v7, v1, v0

    const/4 v0, 0x3

    aput-object v6, v1, v0

    const/4 v0, 0x4

    aput-object v5, v1, v0

    const/4 v0, 0x5

    aput-object v4, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v2, v1, v0

    sput-object v1, LX/1GyO;->LLJJIJIL:[LX/1GyO;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1GyO;->LLJJJ:LX/02yl;

    new-instance v0, LX/1GyY;

    invoke-direct {v0}, LX/1GyY;-><init>()V

    sput-object v0, LX/1GyO;->Companion:LX/1GyY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILX/1GvS;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1GyO;->LL:LX/1GvS;

    iput-object p4, p0, LX/1GyO;->LLJJIJI:Ljava/util/List;

    iput-object p5, p0, LX/1GyO;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1GyO;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1GyO;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1GyO;
    .locals 1

    const-class v0, LX/1GyO;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1GyO;

    return-object v0
.end method

.method public static values()[LX/1GyO;
    .locals 1

    sget-object v0, LX/1GyO;->LLJJIJIL:[LX/1GyO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1GyO;

    return-object v0
.end method


# virtual methods
.method public abstract getAssemClass(LX/1GzA;)LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GzA;",
            ")",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;"
        }
    .end annotation
.end method

.method public final getBulletinAccountStatus()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1GyM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GyO;->LLJJIJIIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getIdentityTpe()LX/1GvS;
    .locals 1

    iget-object v0, p0, LX/1GyO;->LL:LX/1GvS;

    return-object v0
.end method

.method public final getSubscribeStatus()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0fEM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GyO;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method
