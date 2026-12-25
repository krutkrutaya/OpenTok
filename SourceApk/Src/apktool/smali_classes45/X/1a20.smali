.class public final enum LX/1a20;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1a20;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD_HISTORY:LX/1a20;

.field public static final enum AD_REVIEWS:LX/1a20;

.field public static final Companion:LX/1a1z;

.field public static final enum LINK_HISTORY:LX/1a20;

.field public static final synthetic LLJJIJIIJIL:[LX/1a20;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final VALID_TAB_IDS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1a20;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1a20;

    const-string v2, "AD_HISTORY"

    const/4 v5, 0x0

    const-string v1, "ad_history"

    const v0, 0x7f1141c8

    invoke-direct {v8, v2, v5, v1, v0}, LX/1a20;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/1a20;->AD_HISTORY:LX/1a20;

    new-instance v7, LX/1a20;

    const-string v2, "AD_REVIEWS"

    const/4 v6, 0x1

    const-string v1, "ad_reviews"

    const v0, 0x7f1141c9

    invoke-direct {v7, v2, v6, v1, v0}, LX/1a20;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/1a20;->AD_REVIEWS:LX/1a20;

    new-instance v4, LX/1a20;

    const-string v3, "LINK_HISTORY"

    const/4 v2, 0x2

    const-string v1, "link_history"

    const v0, 0x7f1141cb

    invoke-direct {v4, v3, v2, v1, v0}, LX/1a20;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/1a20;->LINK_HISTORY:LX/1a20;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1a20;

    aput-object v8, v1, v5

    aput-object v7, v1, v6

    aput-object v4, v1, v2

    sput-object v1, LX/1a20;->LLJJIJIIJIL:[LX/1a20;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1a20;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1a1z;

    invoke-direct {v0}, LX/1a1z;-><init>()V

    sput-object v0, LX/1a20;->Companion:LX/1a1z;

    invoke-static {}, LX/1a20;->values()[LX/1a20;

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

    iget-object v0, v1, LX/1a20;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/1a20;->VALID_TAB_IDS:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1a20;->LL:Ljava/lang/String;

    iput p4, p0, LX/1a20;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1a20;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1a20;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1a20;
    .locals 1

    const-class v0, LX/1a20;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1a20;

    return-object v0
.end method

.method public static values()[LX/1a20;
    .locals 1

    sget-object v0, LX/1a20;->LLJJIJIIJIL:[LX/1a20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1a20;

    return-object v0
.end method


# virtual methods
.method public final getTitleRes()I
    .locals 1

    iget v0, p0, LX/1a20;->LLJJIJI:I

    return v0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1a20;->LL:Ljava/lang/String;

    return-object v0
.end method
