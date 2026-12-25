.class public final enum LX/0d0t;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0d0t;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0d0t;

.field public static final enum PublishLandingTab_Default:LX/0d0t;

.field public static final enum PublishLandingTab_Explore:LX/0d0t;

.field public static final enum PublishLandingTab_Following:LX/0d0t;

.field public static final enum PublishLandingTab_ForYou:LX/0d0t;

.field public static final enum PublishLandingTab_Friends:LX/0d0t;

.field public static final enum PublishLandingTab_Inbox:LX/0d0t;

.field public static final enum PublishLandingTab_Nearby:LX/0d0t;

.field public static final enum PublishLandingTab_Profile:LX/0d0t;

.field public static final enum PublishLandingTab_Stay:LX/0d0t;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x9

    new-array v3, v0, [LX/0d0t;

    new-instance v2, LX/0d0t;

    const-string v1, "PublishLandingTab_Default"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0d0t;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0t;->PublishLandingTab_Default:LX/0d0t;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0t;

    const-string v1, "PublishLandingTab_Following"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/0d0t;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0t;->PublishLandingTab_Following:LX/0d0t;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0t;

    const-string v1, "PublishLandingTab_ForYou"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, LX/0d0t;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0t;->PublishLandingTab_ForYou:LX/0d0t;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0t;

    const-string v1, "PublishLandingTab_Friends"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, LX/0d0t;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0t;->PublishLandingTab_Friends:LX/0d0t;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0t;

    const-string v1, "PublishLandingTab_Profile"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, LX/0d0t;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0t;->PublishLandingTab_Profile:LX/0d0t;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0t;

    const-string v1, "PublishLandingTab_Nearby"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, LX/0d0t;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0t;->PublishLandingTab_Nearby:LX/0d0t;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0t;

    const-string v1, "PublishLandingTab_Explore"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, v0}, LX/0d0t;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0t;->PublishLandingTab_Explore:LX/0d0t;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0t;

    const-string v1, "PublishLandingTab_Inbox"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0, v0}, LX/0d0t;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0t;->PublishLandingTab_Inbox:LX/0d0t;

    aput-object v2, v3, v0

    new-instance v2, LX/0d0t;

    const-string v1, "PublishLandingTab_Stay"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0, v0}, LX/0d0t;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0d0t;->PublishLandingTab_Stay:LX/0d0t;

    aput-object v2, v3, v0

    sput-object v3, LX/0d0t;->LLJJIJI:[LX/0d0t;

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

    iput p3, p0, LX/0d0t;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d0t;
    .locals 1

    const-class v0, LX/0d0t;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d0t;

    return-object v0
.end method

.method public static values()[LX/0d0t;
    .locals 1

    sget-object v0, LX/0d0t;->LLJJIJI:[LX/0d0t;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d0t;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0d0t;->LL:I

    return v0
.end method
