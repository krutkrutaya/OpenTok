.class public final enum LX/18Au;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/18Au;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_CUT:LX/18Au;

.field public static final enum CUT_SAME:LX/18Au;

.field public static final Companion:LX/18At;

.field public static final enum DEFAULT:LX/18Au;

.field public static final enum DUET:LX/18Au;

.field public static final synthetic LLJJIJI:[LX/18Au;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MV_THEME:LX/18Au;

.field public static final enum UGC_TEMPLATE:LX/18Au;

.field public static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/18Au;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/18Au;

    const-string v0, "DEFAULT"

    const/4 v5, 0x0

    invoke-direct {v13, v0, v5, v5}, LX/18Au;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/18Au;->DEFAULT:LX/18Au;

    new-instance v12, LX/18Au;

    const-string v0, "MV_THEME"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v11}, LX/18Au;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/18Au;->MV_THEME:LX/18Au;

    new-instance v10, LX/18Au;

    const-string v0, "DUET"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v9}, LX/18Au;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/18Au;->DUET:LX/18Au;

    new-instance v8, LX/18Au;

    const-string v0, "CUT_SAME"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v7}, LX/18Au;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/18Au;->CUT_SAME:LX/18Au;

    new-instance v6, LX/18Au;

    const-string v0, "AUTO_CUT"

    const/4 v4, 0x4

    invoke-direct {v6, v0, v4, v4}, LX/18Au;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/18Au;->AUTO_CUT:LX/18Au;

    new-instance v3, LX/18Au;

    const-string v0, "UGC_TEMPLATE"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2, v2}, LX/18Au;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/18Au;->UGC_TEMPLATE:LX/18Au;

    const/4 v0, 0x6

    new-array v1, v0, [LX/18Au;

    aput-object v13, v1, v5

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/18Au;->LLJJIJI:[LX/18Au;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/18Au;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/18At;

    invoke-direct {v0}, LX/18At;-><init>()V

    sput-object v0, LX/18Au;->Companion:LX/18At;

    invoke-static {}, LX/18Au;->values()[LX/18Au;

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

    iget v0, v1, LX/18Au;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/18Au;->map:Ljava/util/Map;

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

    iput p3, p0, LX/18Au;->LL:I

    return-void
.end method

.method public static final fromInt(I)LX/18Au;
    .locals 1

    sget-object v0, LX/18Au;->Companion:LX/18At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/18At;->LIZ(I)LX/18Au;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/18Au;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18Au;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/18Au;
    .locals 1

    const-class v0, LX/18Au;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/18Au;

    return-object v0
.end method

.method public static values()[LX/18Au;
    .locals 1

    sget-object v0, LX/18Au;->LLJJIJI:[LX/18Au;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18Au;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/18Au;->LL:I

    return v0
.end method
