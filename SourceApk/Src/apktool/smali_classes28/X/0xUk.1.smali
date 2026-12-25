.class public final enum LX/0xUk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0xUk;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0xUk;

.field public static final enum MusicAppSceneType_DEFAULT:LX/0xUk;

.field public static final enum MusicAppSceneType_PLAYABLE:LX/0xUk;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [LX/0xUk;

    new-instance v2, LX/0xUk;

    const-string v1, "MusicAppSceneType_DEFAULT"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0xUk;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0xUk;->MusicAppSceneType_DEFAULT:LX/0xUk;

    aput-object v2, v3, v0

    new-instance v2, LX/0xUk;

    const-string v1, "MusicAppSceneType_PLAYABLE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/0xUk;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0xUk;->MusicAppSceneType_PLAYABLE:LX/0xUk;

    aput-object v2, v3, v0

    sput-object v3, LX/0xUk;->LLJJIJI:[LX/0xUk;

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

    iput p3, p0, LX/0xUk;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0xUk;
    .locals 1

    const-class v0, LX/0xUk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0xUk;

    return-object v0
.end method

.method public static values()[LX/0xUk;
    .locals 1

    sget-object v0, LX/0xUk;->LLJJIJI:[LX/0xUk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0xUk;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0xUk;->LL:I

    return v0
.end method
