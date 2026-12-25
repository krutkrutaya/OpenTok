.class public final enum LX/0XXs;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0XXs;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ENTER_ACTION_ERROR:LX/0XXs;

.field public static final enum JOIN_BLOCKED:LX/0XXs;

.field public static final synthetic LLJJIJI:[LX/0XXs;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0XXs;

    const-string v1, "ENTER_ACTION_ERROR"

    const/4 v4, 0x0

    const/16 v0, -0x62

    invoke-direct {v5, v1, v4, v0}, LX/0XXs;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0XXs;->ENTER_ACTION_ERROR:LX/0XXs;

    new-instance v3, LX/0XXs;

    const-string v1, "JOIN_BLOCKED"

    const/4 v2, 0x1

    const/16 v0, -0x61

    invoke-direct {v3, v1, v2, v0}, LX/0XXs;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0XXs;->JOIN_BLOCKED:LX/0XXs;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0XXs;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0XXs;->LLJJIJI:[LX/0XXs;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XXs;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0XXs;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0XXs;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0XXs;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XXs;
    .locals 1

    const-class v0, LX/0XXs;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XXs;

    return-object v0
.end method

.method public static values()[LX/0XXs;
    .locals 1

    sget-object v0, LX/0XXs;->LLJJIJI:[LX/0XXs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XXs;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0XXs;->LL:I

    return v0
.end method
