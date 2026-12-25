.class public final enum LX/0azN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0azN;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ERROR:LX/0azN;

.field public static final synthetic LLJJIJI:[LX/0azN;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MODEL_LOADED:LX/0azN;

.field public static final enum MODEL_UNLOADED:LX/0azN;

.field public static final enum NOT_INIT:LX/0azN;


# instance fields
.field public LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0azN;

    const-string v1, "ERROR"

    const/4 v8, 0x0

    const/4 v0, -0x1

    invoke-direct {v9, v1, v8, v0}, LX/0azN;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0azN;->ERROR:LX/0azN;

    new-instance v7, LX/0azN;

    const-string v0, "NOT_INIT"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, LX/0azN;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0azN;->NOT_INIT:LX/0azN;

    new-instance v5, LX/0azN;

    const-string v0, "MODEL_LOADED"

    const/4 v4, 0x2

    const/4 v3, 0x3

    invoke-direct {v5, v0, v4, v3}, LX/0azN;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0azN;->MODEL_LOADED:LX/0azN;

    new-instance v2, LX/0azN;

    const-string v1, "MODEL_UNLOADED"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/0azN;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0azN;->MODEL_UNLOADED:LX/0azN;

    new-array v1, v0, [LX/0azN;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/0azN;->LLJJIJI:[LX/0azN;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0azN;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0azN;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0azN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0azN;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0azN;
    .locals 1

    const-class v0, LX/0azN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0azN;

    return-object v0
.end method

.method public static values()[LX/0azN;
    .locals 1

    sget-object v0, LX/0azN;->LLJJIJI:[LX/0azN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0azN;

    return-object v0
.end method


# virtual methods
.method public final getInt()I
    .locals 1

    iget v0, p0, LX/0azN;->LL:I

    return v0
.end method

.method public final setInt(I)V
    .locals 0

    iput p1, p0, LX/0azN;->LL:I

    return-void
.end method
