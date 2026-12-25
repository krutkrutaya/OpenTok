.class public final enum LX/0Ktg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Ktg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVE_STATUS:LX/0Ktg;

.field public static final enum GENERAL:LX/0Ktg;

.field public static final enum LIVE_SINGLE:LX/0Ktg;

.field public static final synthetic LLJJIJI:[LX/0Ktg;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/0Ktg;

.field public static final enum OTD_SINGLE:LX/0Ktg;

.field public static final enum POST:LX/0Ktg;

.field public static final enum STORY:LX/0Ktg;

.field public static final enum STORY_WIDGET:LX/0Ktg;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0Ktg;

    const-string v1, "NONE"

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v14, v0}, LX/0Ktg;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0Ktg;->NONE:LX/0Ktg;

    new-instance v13, LX/0Ktg;

    const-string v0, "GENERAL"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v14}, LX/0Ktg;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0Ktg;->GENERAL:LX/0Ktg;

    new-instance v11, LX/0Ktg;

    const-string v0, "ACTIVE_STATUS"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v12}, LX/0Ktg;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0Ktg;->ACTIVE_STATUS:LX/0Ktg;

    new-instance v9, LX/0Ktg;

    const-string v0, "STORY_WIDGET"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v10}, LX/0Ktg;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Ktg;->STORY_WIDGET:LX/0Ktg;

    new-instance v7, LX/0Ktg;

    const-string v1, "STORY"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v8}, LX/0Ktg;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Ktg;->STORY:LX/0Ktg;

    new-instance v6, LX/0Ktg;

    const-string v1, "LIVE_SINGLE"

    const/4 v2, 0x5

    invoke-direct {v6, v1, v2, v0}, LX/0Ktg;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0Ktg;->LIVE_SINGLE:LX/0Ktg;

    new-instance v5, LX/0Ktg;

    const-string v1, "POST"

    const/4 v4, 0x6

    invoke-direct {v5, v1, v4, v2}, LX/0Ktg;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Ktg;->POST:LX/0Ktg;

    new-instance v3, LX/0Ktg;

    const-string v1, "OTD_SINGLE"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v4}, LX/0Ktg;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Ktg;->OTD_SINGLE:LX/0Ktg;

    const/16 v1, 0x8

    new-array v1, v1, [LX/0Ktg;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Ktg;->LLJJIJI:[LX/0Ktg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Ktg;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0Ktg;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Ktg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Ktg;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ktg;
    .locals 1

    const-class v0, LX/0Ktg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ktg;

    return-object v0
.end method

.method public static values()[LX/0Ktg;
    .locals 1

    sget-object v0, LX/0Ktg;->LLJJIJI:[LX/0Ktg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ktg;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/0Ktg;->LL:I

    return v0
.end method
