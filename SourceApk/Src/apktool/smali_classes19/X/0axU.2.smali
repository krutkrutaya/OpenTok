.class public final enum LX/0axU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0axU;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0axU;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum USE_DEEP_LINK:LX/0axU;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0axU;

    invoke-direct {v2}, LX/0axU;-><init>()V

    sput-object v2, LX/0axU;->USE_DEEP_LINK:LX/0axU;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0axU;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0axU;->LLJJIJI:[LX/0axU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0axU;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "USE_DEEP_LINK"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput v0, p0, LX/0axU;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0axU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0axU;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0axU;
    .locals 1

    const-class v0, LX/0axU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0axU;

    return-object v0
.end method

.method public static values()[LX/0axU;
    .locals 1

    sget-object v0, LX/0axU;->LLJJIJI:[LX/0axU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0axU;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0axU;->LL:I

    return v0
.end method
