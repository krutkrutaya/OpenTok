.class public final enum LX/0d0l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0d0l;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0d0l;

.field public static final enum RecordLandingSubTab_MY_FAVORITE:LX/0d0l;

.field public static final enum RecordLandingSubTab_PHOTO:LX/0d0l;

.field public static final enum RecordLandingSubTab_TEXT:LX/0d0l;

.field public static final enum RecordLandingSubTab_UNSPECIFIED:LX/0d0l;

.field public static final enum RecordLandingSubTab_VIDEO_10M:LX/0d0l;

.field public static final enum RecordLandingSubTab_VIDEO_15S:LX/0d0l;

.field public static final enum RecordLandingSubTab_VIDEO_60S:LX/0d0l;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    new-array v3, v0, [LX/0d0l;

    new-instance v2, LX/0d0l;

    const-string v1, "RecordLandingSubTab_UNSPECIFIED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0d0l;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0l;->RecordLandingSubTab_UNSPECIFIED:LX/0d0l;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0l;

    const-string v1, "RecordLandingSubTab_PHOTO"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/0d0l;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0l;->RecordLandingSubTab_PHOTO:LX/0d0l;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0l;

    const-string v1, "RecordLandingSubTab_TEXT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, LX/0d0l;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0l;->RecordLandingSubTab_TEXT:LX/0d0l;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0l;

    const-string v1, "RecordLandingSubTab_VIDEO_15S"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, LX/0d0l;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0l;->RecordLandingSubTab_VIDEO_15S:LX/0d0l;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0l;

    const-string v1, "RecordLandingSubTab_VIDEO_60S"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, LX/0d0l;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0l;->RecordLandingSubTab_VIDEO_60S:LX/0d0l;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0l;

    const-string v1, "RecordLandingSubTab_VIDEO_10M"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, LX/0d0l;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0l;->RecordLandingSubTab_VIDEO_10M:LX/0d0l;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0l;

    const-string v1, "RecordLandingSubTab_MY_FAVORITE"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, v0}, LX/0d0l;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0l;->RecordLandingSubTab_MY_FAVORITE:LX/0d0l;

    aput-object v2, v3, v0

    sput-object v3, LX/0d0l;->LLJJIJI:[LX/0d0l;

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

    iput p3, p0, LX/0d0l;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d0l;
    .locals 1

    const-class v0, LX/0d0l;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d0l;

    return-object v0
.end method

.method public static values()[LX/0d0l;
    .locals 1

    sget-object v0, LX/0d0l;->LLJJIJI:[LX/0d0l;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d0l;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0d0l;->LL:I

    return v0
.end method
