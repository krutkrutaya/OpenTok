.class public final enum Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

.field public static final enum NEW_BADGE:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

.field public static final enum PRIMARY_ACTION:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

.field public static final enum SEARCH_CARD_HEADER:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

.field public static final enum SOFT:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

.field public static final enum STRONG:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

.field public static final enum VISUAL_SEARCH_ASK_MORE:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;


# instance fields
.field public final contentColorAttr:Ljava/lang/Integer;

.field public final isPrimaryAction:Z


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->SOFT:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->STRONG:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->NEW_BADGE:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->SEARCH_CARD_HEADER:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->PRIMARY_ACTION:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->VISUAL_SEARCH_ASK_MORE:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 7

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    const-string v0, "SOFT"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v4, v5}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;-><init>(Ljava/lang/String;IZLjava/lang/Integer;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->SOFT:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    const-string v0, "STRONG"

    const/4 v6, 0x1

    invoke-direct {v1, v0, v6, v4, v5}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;-><init>(Ljava/lang/String;IZLjava/lang/Integer;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->STRONG:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    const-string v2, "NEW_BADGE"

    const v0, 0x7f062400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v3, v2, v0, v4, v1}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;-><init>(Ljava/lang/String;IZLjava/lang/Integer;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->NEW_BADGE:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    const-string v1, "SEARCH_CARD_HEADER"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v4, v5}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;-><init>(Ljava/lang/String;IZLjava/lang/Integer;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->SEARCH_CARD_HEADER:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    const v0, 0x7f0623fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "PRIMARY_ACTION"

    const/4 v0, 0x4

    invoke-direct {v3, v1, v0, v6, v2}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;-><init>(Ljava/lang/String;IZLjava/lang/Integer;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->PRIMARY_ACTION:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    const-string v1, "VISUAL_SEARCH_ASK_MORE"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v4, v5}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;-><init>(Ljava/lang/String;IZLjava/lang/Integer;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->VISUAL_SEARCH_ASK_MORE:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->$values()[Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->$VALUES:[Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->$ENTRIES:LX/02yk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->isPrimaryAction:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->contentColorAttr:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->$VALUES:[Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    return-object v0
.end method


# virtual methods
.method public final getContentColorAttr$tako_api_release()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->contentColorAttr:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isPrimaryAction()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->isPrimaryAction:Z

    return v0
.end method
