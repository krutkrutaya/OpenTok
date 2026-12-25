.class public abstract enum LX/15fJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15fJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0Zmn;

.field public static final enum FANS_CLUB_JOIN_GIFT:LX/15fJ;

.field public static final enum FIRST_GIFT_TIPS:LX/15fJ;

.field public static final synthetic LLJJIJIIJIL:[LX/15fJ;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum RANDOM_FIREWORKS:LX/15fJ;

.field public static final enum SEND_SAME_GIFT:LX/15fJ;

.field public static final enumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/15fJ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/0SdS;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/15fO;

    invoke-direct {v6}, LX/15fO;-><init>()V

    sput-object v6, LX/15fJ;->RANDOM_FIREWORKS:LX/15fJ;

    new-instance v4, LX/15fV;

    invoke-direct {v4}, LX/15fV;-><init>()V

    sput-object v4, LX/15fJ;->FIRST_GIFT_TIPS:LX/15fJ;

    new-instance v3, LX/15fL;

    invoke-direct {v3}, LX/15fL;-><init>()V

    sput-object v3, LX/15fJ;->FANS_CLUB_JOIN_GIFT:LX/15fJ;

    new-instance v2, LX/15fW;

    invoke-direct {v2}, LX/15fW;-><init>()V

    sput-object v2, LX/15fJ;->SEND_SAME_GIFT:LX/15fJ;

    const/4 v0, 0x4

    new-array v1, v0, [LX/15fJ;

    const/4 v5, 0x0

    aput-object v6, v1, v5

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, LX/15fJ;->LLJJIJIIJIL:[LX/15fJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15fJ;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0Zmn;

    invoke-direct {v0}, LX/0Zmn;-><init>()V

    sput-object v0, LX/15fJ;->Companion:LX/0Zmn;

    invoke-static {}, LX/15fJ;->values()[LX/15fJ;

    move-result-object v4

    array-length v0, v4

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    iget v0, v1, LX/15fJ;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/15fJ;->enumMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IILX/0SdS;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/15fJ;->LL:I

    iput-object p4, p0, LX/15fJ;->LLJJIJI:LX/0SdS;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15fJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15fJ;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15fJ;
    .locals 1

    const-class v0, LX/15fJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15fJ;

    return-object v0
.end method

.method public static values()[LX/15fJ;
    .locals 1

    sget-object v0, LX/15fJ;->LLJJIJIIJIL:[LX/15fJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15fJ;

    return-object v0
.end method


# virtual methods
.method public final getHintId()I
    .locals 1

    iget v0, p0, LX/15fJ;->LL:I

    return v0
.end method

.method public final getTooltipType()LX/0SdS;
    .locals 1

    iget-object v0, p0, LX/15fJ;->LLJJIJI:LX/0SdS;

    return-object v0
.end method

.method public markShown()V
    .locals 0

    return-void
.end method

.method public abstract shouldShow()Z
.end method
