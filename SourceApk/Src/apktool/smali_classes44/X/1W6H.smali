.class public final enum LX/1W6H;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1W6H;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1W6Q;

.field public static final enum HORIZONTAL:LX/1W6H;

.field public static final synthetic LLJJIJI:[LX/1W6H;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum VERTICAL:LX/1W6H;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1W6H;

    const-string v0, "VERTICAL"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v4}, LX/1W6H;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1W6H;->VERTICAL:LX/1W6H;

    new-instance v3, LX/1W6H;

    const-string v0, "HORIZONTAL"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v2}, LX/1W6H;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1W6H;->HORIZONTAL:LX/1W6H;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1W6H;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1W6H;->LLJJIJI:[LX/1W6H;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1W6H;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1W6Q;

    invoke-direct {v0}, LX/1W6Q;-><init>()V

    sput-object v0, LX/1W6H;->Companion:LX/1W6Q;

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

    iput p3, p0, LX/1W6H;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1W6H;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1W6H;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1W6H;
    .locals 1

    const-class v0, LX/1W6H;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1W6H;

    return-object v0
.end method

.method public static values()[LX/1W6H;
    .locals 1

    sget-object v0, LX/1W6H;->LLJJIJI:[LX/1W6H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1W6H;

    return-object v0
.end method


# virtual methods
.method public final getOrientation()I
    .locals 1

    iget v0, p0, LX/1W6H;->LL:I

    return v0
.end method
