.class public final enum LX/0w6I;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0w6I;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EXPIRED:LX/0w6I;

.field public static final enum FAIL:LX/0w6I;

.field public static final enum FINISH:LX/0w6I;

.field public static final enum IN_PROGRESS:LX/0w6I;

.field public static final synthetic LLJJIJI:[LX/0w6I;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RECALL:LX/0w6I;

.field public static final enum UNSUPPORTED:LX/0w6I;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0w6I;

    const-string v0, "IN_PROGRESS"

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-direct {v13, v0, v12, v11}, LX/0w6I;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0w6I;->IN_PROGRESS:LX/0w6I;

    new-instance v10, LX/0w6I;

    const-string v0, "FINISH"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v11, v9}, LX/0w6I;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0w6I;->FINISH:LX/0w6I;

    new-instance v8, LX/0w6I;

    const-string v0, "FAIL"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v9, v7}, LX/0w6I;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0w6I;->FAIL:LX/0w6I;

    new-instance v6, LX/0w6I;

    const-string v0, "RECALL"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v7, v5}, LX/0w6I;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0w6I;->RECALL:LX/0w6I;

    new-instance v4, LX/0w6I;

    const-string v0, "EXPIRED"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v5, v3}, LX/0w6I;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0w6I;->EXPIRED:LX/0w6I;

    new-instance v2, LX/0w6I;

    const-string v1, "UNSUPPORTED"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, LX/0w6I;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0w6I;->UNSUPPORTED:LX/0w6I;

    new-array v1, v0, [LX/0w6I;

    aput-object v13, v1, v12

    aput-object v10, v1, v11

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/0w6I;->LLJJIJI:[LX/0w6I;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0w6I;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0w6I;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0w6I;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0w6I;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0w6I;
    .locals 1

    const-class v0, LX/0w6I;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0w6I;

    return-object v0
.end method

.method public static values()[LX/0w6I;
    .locals 1

    sget-object v0, LX/0w6I;->LLJJIJI:[LX/0w6I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0w6I;

    return-object v0
.end method


# virtual methods
.method public final getStatus()I
    .locals 1

    iget v0, p0, LX/0w6I;->LL:I

    return v0
.end method
