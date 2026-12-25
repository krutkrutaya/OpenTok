.class public final enum LX/0lQF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0lQF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL_SERIES_DEFAULT:LX/0lQF;

.field public static final enum ALL_SERIES_DETAIL:LX/0lQF;

.field public static final Companion:LX/0lQE;

.field public static final enum GENRE_COLD:LX/0lQF;

.field public static final enum GENRE_PERSONALIZED:LX/0lQF;

.field public static final enum HISTORY_DEFAULT:LX/0lQF;

.field public static final enum HISTORY_DETAIL:LX/0lQF;

.field public static final enum HISTORY_LIST:LX/0lQF;

.field public static final synthetic LLJJIJIIJIL:[LX/0lQF;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NAV_LIST:LX/0lQF;

.field public static final enum TAB_SCENE_LIST:LX/0lQF;

.field public static final enum THREE_COLUMN_HISTORY_LIST:LX/0lQF;

.field public static final enum TRENDING_DEFAULT:LX/0lQF;

.field public static final enum TRENDING_DETAIL:LX/0lQF;

.field public static final enum TRENDING_LIST:LX/0lQF;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/0lQF;

    const-string v4, "ALL_SERIES_DEFAULT"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v1, "all_series_default"

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v2, v1}, LX/0lQF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v17, LX/0lQF;->ALL_SERIES_DEFAULT:LX/0lQF;

    new-instance v14, LX/0lQF;

    const-string v1, "ALL_SERIES_DETAIL"

    const/4 v3, 0x2

    const-string v0, "all_series_detail"

    invoke-direct {v14, v1, v2, v3, v0}, LX/0lQF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/0lQF;->ALL_SERIES_DETAIL:LX/0lQF;

    new-instance v13, LX/0lQF;

    const-string v1, "TRENDING_DEFAULT"

    const/4 v2, 0x3

    const-string v0, "trending_default"

    invoke-direct {v13, v1, v3, v2, v0}, LX/0lQF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/0lQF;->TRENDING_DEFAULT:LX/0lQF;

    new-instance v12, LX/0lQF;

    const-string v1, "TRENDING_DETAIL"

    const/4 v3, 0x4

    const-string v0, "trending_detail"

    invoke-direct {v12, v1, v2, v3, v0}, LX/0lQF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/0lQF;->TRENDING_DETAIL:LX/0lQF;

    new-instance v11, LX/0lQF;

    const-string v1, "HISTORY_DEFAULT"

    const/4 v2, 0x5

    const-string v0, "history_default"

    invoke-direct {v11, v1, v3, v2, v0}, LX/0lQF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/0lQF;->HISTORY_DEFAULT:LX/0lQF;

    new-instance v10, LX/0lQF;

    const-string v1, "HISTORY_DETAIL"

    const/4 v3, 0x6

    const-string v0, "history_detail"

    invoke-direct {v10, v1, v2, v3, v0}, LX/0lQF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/0lQF;->HISTORY_DETAIL:LX/0lQF;

    new-instance v9, LX/0lQF;

    const-string v1, "TRENDING_LIST"

    const/4 v2, 0x7

    const-string v0, "trending_list"

    invoke-direct {v9, v1, v3, v2, v0}, LX/0lQF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0lQF;->TRENDING_LIST:LX/0lQF;

    new-instance v8, LX/0lQF;

    const-string v1, "HISTORY_LIST"

    const/16 v3, 0x8

    const-string v0, "history_list"

    invoke-direct {v8, v1, v2, v3, v0}, LX/0lQF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0lQF;->HISTORY_LIST:LX/0lQF;

    new-instance v7, LX/0lQF;

    const-string v1, "THREE_COLUMN_HISTORY_LIST"

    const/16 v2, 0x9

    const-string v0, "three_column_history_list"

    invoke-direct {v7, v1, v3, v2, v0}, LX/0lQF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0lQF;->THREE_COLUMN_HISTORY_LIST:LX/0lQF;

    new-instance v6, LX/0lQF;

    const-string v1, "TAB_SCENE_LIST"

    const/16 v3, 0xa

    const-string v0, "tab_scene_list"

    invoke-direct {v6, v1, v2, v3, v0}, LX/0lQF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0lQF;->TAB_SCENE_LIST:LX/0lQF;

    new-instance v5, LX/0lQF;

    const-string v1, "NAV_LIST"

    const/16 v2, 0xb

    const-string v0, "nav_list"

    invoke-direct {v5, v1, v3, v2, v0}, LX/0lQF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0lQF;->NAV_LIST:LX/0lQF;

    new-instance v4, LX/0lQF;

    const-string v1, "GENRE_PERSONALIZED"

    const/16 v3, 0xc

    const-string v0, "genre_personalized"

    invoke-direct {v4, v1, v2, v3, v0}, LX/0lQF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0lQF;->GENRE_PERSONALIZED:LX/0lQF;

    new-instance v2, LX/0lQF;

    const-string v1, "GENRE_COLD"

    const/16 v16, 0xd

    const-string v0, "genre_cold"

    move-object v15, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v2, v15, v3, v0, v1}, LX/0lQF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, LX/0lQF;->GENRE_COLD:LX/0lQF;

    move/from16 v0, v16

    new-array v1, v0, [LX/0lQF;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    sput-object v1, LX/0lQF;->LLJJIJIIJIL:[LX/0lQF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0lQF;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0lQE;

    invoke-direct {v0}, LX/0lQE;-><init>()V

    sput-object v0, LX/0lQF;->Companion:LX/0lQE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0lQF;->LL:I

    iput-object p4, p0, LX/0lQF;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0lQF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0lQF;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static final isGenreSectionCardStyle(Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, LX/0lQF;->Companion:LX/0lQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0lQE;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0lQF;
    .locals 1

    const-class v0, LX/0lQF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0lQF;

    return-object v0
.end method

.method public static values()[LX/0lQF;
    .locals 1

    sget-object v0, LX/0lQF;->LLJJIJIIJIL:[LX/0lQF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0lQF;

    return-object v0
.end method


# virtual methods
.method public final getEventCardName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lQF;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerCardStyle()I
    .locals 1

    iget v0, p0, LX/0lQF;->LL:I

    return v0
.end method
