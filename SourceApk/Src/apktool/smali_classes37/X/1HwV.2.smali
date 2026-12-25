.class public final enum LX/1HwV;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/05oj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1HwV;",
        ">;",
        "LX/05oj<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1HwV;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEW_UI_2_MUSIC_LIST_SHEET:LX/1HwV;

.field public static final enum NEW_UI_2_MV_LIST_SHEET:LX/1HwV;

.field public static final enum NONE:LX/1HwV;

.field public static final enum RECOMMEND_MUSIC_LIST:LX/1HwV;

.field public static final enum TEXT_ONLY:LX/1HwV;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1HwV;

    const-string v0, "NONE"

    const/4 v10, 0x0

    const-string v1, ""

    invoke-direct {v11, v0, v10, v1}, LX/1HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1HwV;->NONE:LX/1HwV;

    new-instance v9, LX/1HwV;

    const-string v0, "TEXT_ONLY"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1}, LX/1HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1HwV;->TEXT_ONLY:LX/1HwV;

    new-instance v7, LX/1HwV;

    const-string v1, "RECOMMEND_MUSIC_LIST"

    const/4 v6, 0x2

    const-string v0, "1.0"

    invoke-direct {v7, v1, v6, v0}, LX/1HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1HwV;->RECOMMEND_MUSIC_LIST:LX/1HwV;

    new-instance v5, LX/1HwV;

    const-string v1, "NEW_UI_2_MV_LIST_SHEET"

    const/4 v4, 0x3

    const-string v0, "2.0_V1"

    invoke-direct {v5, v1, v4, v0}, LX/1HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1HwV;->NEW_UI_2_MV_LIST_SHEET:LX/1HwV;

    new-instance v3, LX/1HwV;

    const-string v1, "NEW_UI_2_MUSIC_LIST_SHEET"

    const/4 v2, 0x4

    const-string v0, "2.0_V2"

    invoke-direct {v3, v1, v2, v0}, LX/1HwV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1HwV;->NEW_UI_2_MUSIC_LIST_SHEET:LX/1HwV;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1HwV;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1HwV;->LLJJIJI:[LX/1HwV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1HwV;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1HwV;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1HwV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1HwV;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1HwV;
    .locals 1

    const-class v0, LX/1HwV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1HwV;

    return-object v0
.end method

.method public static values()[LX/1HwV;
    .locals 1

    sget-object v0, LX/1HwV;->LLJJIJI:[LX/1HwV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1HwV;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getParamValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1HwV;->getParamValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParamValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HwV;->LL:Ljava/lang/String;

    return-object v0
.end method
