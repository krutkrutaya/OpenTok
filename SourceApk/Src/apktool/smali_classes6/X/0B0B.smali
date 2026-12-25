.class public final enum LX/0B0B;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0B0B;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0B0C;

.field public static final enum District:LX/0B0B;

.field public static final enum Grid:LX/0B0B;

.field public static final synthetic LLJJIJI:[LX/0B0B;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LatLngAndGeocode:LX/0B0B;

.field public static final enum None:LX/0B0B;

.field public static final enum OnlyLatLng:LX/0B0B;

.field public static final enum Province:LX/0B0B;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0B0B;

    const-string v0, "None"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/0B0B;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0B0B;->None:LX/0B0B;

    new-instance v11, LX/0B0B;

    const-string v0, "OnlyLatLng"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, LX/0B0B;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0B0B;->OnlyLatLng:LX/0B0B;

    new-instance v9, LX/0B0B;

    const-string v1, "Province"

    const/4 v8, 0x2

    const/16 v0, 0xa

    invoke-direct {v9, v1, v8, v0}, LX/0B0B;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0B0B;->Province:LX/0B0B;

    new-instance v7, LX/0B0B;

    const-string v1, "District"

    const/4 v6, 0x3

    const/16 v0, 0x14

    invoke-direct {v7, v1, v6, v0}, LX/0B0B;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0B0B;->District:LX/0B0B;

    new-instance v5, LX/0B0B;

    const-string v1, "Grid"

    const/4 v4, 0x4

    const/16 v0, 0x1e

    invoke-direct {v5, v1, v4, v0}, LX/0B0B;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0B0B;->Grid:LX/0B0B;

    new-instance v3, LX/0B0B;

    const-string v1, "LatLngAndGeocode"

    const/4 v2, 0x5

    const/16 v0, 0x28

    invoke-direct {v3, v1, v2, v0}, LX/0B0B;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0B0B;->LatLngAndGeocode:LX/0B0B;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0B0B;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0B0B;->LLJJIJI:[LX/0B0B;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0B0B;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0B0C;

    invoke-direct {v0}, LX/0B0C;-><init>()V

    sput-object v0, LX/0B0B;->Companion:LX/0B0C;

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

    iput p3, p0, LX/0B0B;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0B0B;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0B0B;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0B0B;
    .locals 1

    const-class v0, LX/0B0B;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0B0B;

    return-object v0
.end method

.method public static values()[LX/0B0B;
    .locals 1

    sget-object v0, LX/0B0B;->LLJJIJI:[LX/0B0B;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0B0B;

    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    iget v0, p0, LX/0B0B;->LL:I

    return v0
.end method

.method public final needDecrypt()Z
    .locals 3

    iget v2, p0, LX/0B0B;->LL:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/16 v0, 0x28

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final needServerGeocode()Z
    .locals 2

    iget v1, p0, LX/0B0B;->LL:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
