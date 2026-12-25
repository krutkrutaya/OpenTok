.class public abstract enum LX/1cGz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0PpO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1cGz;",
        ">;",
        "LX/0PpO;"
    }
.end annotation


# static fields
.field public static final enum ALL_DONE:LX/1cGz;

.field public static final enum INITIAL:LX/1cGz;

.field public static final synthetic LL:[LX/1cGz;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MUGSHOT_DETECTING:LX/1cGz;

.field public static final enum MUGSHOT_SUCCEED:LX/1cGz;

.field public static final enum MUGSHOT_TAKEN:LX/1cGz;

.field public static final enum PHOTO_UPLOADING:LX/1cGz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1cH2;

    invoke-direct {v7}, LX/1cH2;-><init>()V

    sput-object v7, LX/1cGz;->INITIAL:LX/1cGz;

    new-instance v6, LX/1cH0;

    invoke-direct {v6}, LX/1cH0;-><init>()V

    sput-object v6, LX/1cGz;->MUGSHOT_DETECTING:LX/1cGz;

    new-instance v5, LX/1cH1;

    invoke-direct {v5}, LX/1cH1;-><init>()V

    sput-object v5, LX/1cGz;->MUGSHOT_SUCCEED:LX/1cGz;

    new-instance v4, LX/1cH3;

    invoke-direct {v4}, LX/1cH3;-><init>()V

    sput-object v4, LX/1cGz;->MUGSHOT_TAKEN:LX/1cGz;

    new-instance v3, LX/1cH4;

    invoke-direct {v3}, LX/1cH4;-><init>()V

    sput-object v3, LX/1cGz;->PHOTO_UPLOADING:LX/1cGz;

    new-instance v2, LX/1cH5;

    invoke-direct {v2}, LX/1cH5;-><init>()V

    sput-object v2, LX/1cGz;->ALL_DONE:LX/1cGz;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1cGz;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    const/4 v0, 0x2

    aput-object v5, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v2, v1, v0

    sput-object v1, LX/1cGz;->LL:[LX/1cGz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1cGz;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1cGz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1cGz;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1cGz;
    .locals 1

    const-class v0, LX/1cGz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1cGz;

    return-object v0
.end method

.method public static values()[LX/1cGz;
    .locals 1

    sget-object v0, LX/1cGz;->LL:[LX/1cGz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1cGz;

    return-object v0
.end method


# virtual methods
.method public animation(Z)LX/0taJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract synthetic detectConfig()LX/1HtX;
.end method

.method public exitStep()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLastStage()LX/0PpO;
    .locals 1

    sget-object v0, LX/1cGz;->ALL_DONE:LX/1cGz;

    return-object v0
.end method

.method public abstract synthetic hintWord()LX/1cH6;
.end method

.method public abstract synthetic nextStage()LX/0PpO;
.end method

.method public noNeedDetection()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract synthetic previousStage()LX/0PpO;
.end method
