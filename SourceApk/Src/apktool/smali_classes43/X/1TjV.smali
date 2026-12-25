.class public final enum LX/1TjV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1TjV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ERROR:LX/1TjV;

.field public static final synthetic LLJJIJI:[LX/1TjV;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOADING:LX/1TjV;

.field public static final enum NO_MORE:LX/1TjV;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1TjV;

    const-string v0, "LOADING"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, LX/1TjV;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1TjV;->LOADING:LX/1TjV;

    new-instance v4, LX/1TjV;

    const-string v0, "NO_MORE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, LX/1TjV;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1TjV;->NO_MORE:LX/1TjV;

    new-instance v2, LX/1TjV;

    const-string v1, "ERROR"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/1TjV;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1TjV;->ERROR:LX/1TjV;

    new-array v1, v0, [LX/1TjV;

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/1TjV;->LLJJIJI:[LX/1TjV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1TjV;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1TjV;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1TjV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1TjV;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1TjV;
    .locals 1

    const-class v0, LX/1TjV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1TjV;

    return-object v0
.end method

.method public static values()[LX/1TjV;
    .locals 1

    sget-object v0, LX/1TjV;->LLJJIJI:[LX/1TjV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1TjV;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1TjV;->LL:I

    return v0
.end method
