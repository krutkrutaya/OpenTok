.class public final enum LX/12G8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12G8;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTENT_INSUFFICIENT:LX/12G8;

.field public static final Companion:LX/12GD;

.field public static final enum FIRST_ENTER_INTRO:LX/12G8;

.field public static final enum GPS_SUPPORTED_REGIONS:LX/12G8;

.field public static final synthetic LLJJIJI:[LX/12G8;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NON_GPS_SUPPORTED_REGIONS:LX/12G8;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/12G8;

    const-string v1, "GPS_SUPPORTED_REGIONS"

    const/4 v8, 0x0

    const-string v0, "GPSSupportedRegions"

    invoke-direct {v9, v1, v8, v0}, LX/12G8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/12G8;->GPS_SUPPORTED_REGIONS:LX/12G8;

    new-instance v7, LX/12G8;

    const-string v1, "NON_GPS_SUPPORTED_REGIONS"

    const/4 v6, 0x1

    const-string v0, "NonGPSSupportedRegions"

    invoke-direct {v7, v1, v6, v0}, LX/12G8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/12G8;->NON_GPS_SUPPORTED_REGIONS:LX/12G8;

    new-instance v5, LX/12G8;

    const-string v1, "FIRST_ENTER_INTRO"

    const/4 v4, 0x2

    const-string v0, "FirstEnterIntro"

    invoke-direct {v5, v1, v4, v0}, LX/12G8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/12G8;->FIRST_ENTER_INTRO:LX/12G8;

    new-instance v3, LX/12G8;

    const-string v1, "CONTENT_INSUFFICIENT"

    const/4 v2, 0x3

    const-string v0, "ContentInsufficient"

    invoke-direct {v3, v1, v2, v0}, LX/12G8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/12G8;->CONTENT_INSUFFICIENT:LX/12G8;

    const/4 v0, 0x4

    new-array v1, v0, [LX/12G8;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12G8;->LLJJIJI:[LX/12G8;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12G8;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/12GD;

    invoke-direct {v0}, LX/12GD;-><init>()V

    sput-object v0, LX/12G8;->Companion:LX/12GD;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/12G8;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12G8;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12G8;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12G8;
    .locals 1

    const-class v0, LX/12G8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12G8;

    return-object v0
.end method

.method public static values()[LX/12G8;
    .locals 1

    sget-object v0, LX/12G8;->LLJJIJI:[LX/12G8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12G8;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12G8;->LL:Ljava/lang/String;

    return-object v0
.end method
