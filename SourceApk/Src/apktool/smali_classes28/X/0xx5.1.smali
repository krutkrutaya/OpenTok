.class public final enum LX/0xx5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0xx5;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0xx5;

.field public static final enum RecordLandingTab_CREATE_TAB:LX/0xx5;

.field public static final enum RecordLandingTab_EDITOR_TAB:LX/0xx5;

.field public static final enum RecordLandingTab_LIVE:LX/0xx5;

.field public static final enum RecordLandingTab_MV:LX/0xx5;

.field public static final enum RecordLandingTab_PLAYABLE:LX/0xx5;

.field public static final enum RecordLandingTab_POST:LX/0xx5;

.field public static final enum RecordLandingTab_STORY:LX/0xx5;

.field public static final enum RecordLandingTab_UNSPECIFIED:LX/0xx5;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    new-array v3, v0, [LX/0xx5;

    new-instance v2, LX/0xx5;

    const-string v1, "RecordLandingTab_UNSPECIFIED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0xx5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0xx5;->RecordLandingTab_UNSPECIFIED:LX/0xx5;

    aput-object v2, v3, v0

    new-instance v2, LX/0xx5;

    const-string v1, "RecordLandingTab_POST"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/0xx5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0xx5;->RecordLandingTab_POST:LX/0xx5;

    aput-object v2, v3, v0

    new-instance v2, LX/0xx5;

    const-string v1, "RecordLandingTab_CREATE_TAB"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, LX/0xx5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0xx5;->RecordLandingTab_CREATE_TAB:LX/0xx5;

    aput-object v2, v3, v0

    new-instance v2, LX/0xx5;

    const-string v1, "RecordLandingTab_EDITOR_TAB"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, LX/0xx5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0xx5;->RecordLandingTab_EDITOR_TAB:LX/0xx5;

    aput-object v2, v3, v0

    new-instance v2, LX/0xx5;

    const-string v1, "RecordLandingTab_MV"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, LX/0xx5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0xx5;->RecordLandingTab_MV:LX/0xx5;

    aput-object v2, v3, v0

    new-instance v2, LX/0xx5;

    const-string v1, "RecordLandingTab_LIVE"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, LX/0xx5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0xx5;->RecordLandingTab_LIVE:LX/0xx5;

    aput-object v2, v3, v0

    new-instance v2, LX/0xx5;

    const-string v1, "RecordLandingTab_PLAYABLE"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, v0}, LX/0xx5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0xx5;->RecordLandingTab_PLAYABLE:LX/0xx5;

    aput-object v2, v3, v0

    new-instance v2, LX/0xx5;

    const-string v1, "RecordLandingTab_STORY"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0, v0}, LX/0xx5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0xx5;->RecordLandingTab_STORY:LX/0xx5;

    aput-object v2, v3, v0

    sput-object v3, LX/0xx5;->LLJJIJI:[LX/0xx5;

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

    iput p3, p0, LX/0xx5;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0xx5;
    .locals 1

    const-class v0, LX/0xx5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0xx5;

    return-object v0
.end method

.method public static values()[LX/0xx5;
    .locals 1

    sget-object v0, LX/0xx5;->LLJJIJI:[LX/0xx5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0xx5;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0xx5;->LL:I

    return v0
.end method
