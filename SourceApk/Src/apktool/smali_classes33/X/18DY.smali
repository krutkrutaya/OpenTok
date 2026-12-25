.class public final enum LX/18DY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/18DY;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/18Da;

.field public static final synthetic LLJJIJI:[LX/18DY;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RECORD:LX/18DY;

.field public static final enum UNKNOWED:LX/18DY;

.field public static final enum UPLOAD_ONE_IMAGE:LX/18DY;

.field public static final enum UPLOAD_ONLY_IMAGE:LX/18DY;

.field public static final enum UPLOAD_OTHER:LX/18DY;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/18DY;

    const-string v0, "UNKNOWED"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, LX/18DY;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/18DY;->UNKNOWED:LX/18DY;

    new-instance v9, LX/18DY;

    const-string v0, "RECORD"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v8}, LX/18DY;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/18DY;->RECORD:LX/18DY;

    new-instance v7, LX/18DY;

    const-string v0, "UPLOAD_ONE_IMAGE"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v6}, LX/18DY;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/18DY;->UPLOAD_ONE_IMAGE:LX/18DY;

    new-instance v5, LX/18DY;

    const-string v0, "UPLOAD_OTHER"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v4}, LX/18DY;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/18DY;->UPLOAD_OTHER:LX/18DY;

    new-instance v3, LX/18DY;

    const-string v0, "UPLOAD_ONLY_IMAGE"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v2}, LX/18DY;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/18DY;->UPLOAD_ONLY_IMAGE:LX/18DY;

    const/4 v0, 0x5

    new-array v1, v0, [LX/18DY;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/18DY;->LLJJIJI:[LX/18DY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/18DY;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/18Da;

    invoke-direct {v0}, LX/18Da;-><init>()V

    sput-object v0, LX/18DY;->Companion:LX/18Da;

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

    iput p3, p0, LX/18DY;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/18DY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18DY;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/18DY;
    .locals 1

    const-class v0, LX/18DY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/18DY;

    return-object v0
.end method

.method public static values()[LX/18DY;
    .locals 1

    sget-object v0, LX/18DY;->LLJJIJI:[LX/18DY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18DY;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/18DY;->LL:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/18DZ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v0, "UPLOAD_ONLY_IMAGE"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "UPLOAD_OTHER"

    return-object v0

    :cond_2
    const-string v0, "UPLOAD_ONE_IMAGE"

    return-object v0

    :cond_3
    const-string v0, "RECORD"

    return-object v0

    :cond_4
    const-string v0, "UNKNOWED"

    return-object v0
.end method
