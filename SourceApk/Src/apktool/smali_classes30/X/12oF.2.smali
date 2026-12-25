.class public abstract enum LX/12oF;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/12oJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12oF;",
        ">;",
        "LX/12oJ;"
    }
.end annotation


# static fields
.field public static final enum AVATAR:LX/12oF;

.field public static final synthetic LL:[LX/12oF;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum REMIX:LX/12oF;

.field public static final enum TRY_IT_OUT:LX/12oF;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/12oI;

    invoke-direct {v4}, LX/12oI;-><init>()V

    sput-object v4, LX/12oF;->TRY_IT_OUT:LX/12oF;

    new-instance v3, LX/12oG;

    invoke-direct {v3}, LX/12oG;-><init>()V

    sput-object v3, LX/12oF;->AVATAR:LX/12oF;

    new-instance v2, LX/12oH;

    invoke-direct {v2}, LX/12oH;-><init>()V

    sput-object v2, LX/12oF;->REMIX:LX/12oF;

    const/4 v0, 0x3

    new-array v1, v0, [LX/12oF;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, LX/12oF;->LL:[LX/12oF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12oF;->LLJJIJI:LX/02yl;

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
            "LX/12oF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12oF;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12oF;
    .locals 1

    const-class v0, LX/12oF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12oF;

    return-object v0
.end method

.method public static values()[LX/12oF;
    .locals 1

    sget-object v0, LX/12oF;->LL:[LX/12oF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12oF;

    return-object v0
.end method


# virtual methods
.method public abstract synthetic getButtonText()Ljava/lang/String;
.end method

.method public abstract synthetic getEndIcon()Ljava/lang/Integer;
.end method

.method public abstract synthetic getIconTint()Ljava/lang/Integer;
.end method

.method public abstract synthetic getStartIcon()Ljava/lang/Integer;
.end method

.method public abstract synthetic getStartIconUrl()Ljava/lang/String;
.end method
