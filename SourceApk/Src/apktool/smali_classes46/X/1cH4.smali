.class public final LX/1cH4;
.super LX/1cGz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1cGz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x4

    const/4 v1, 0x0

    const-string v0, "PHOTO_UPLOADING"

    invoke-direct {p0, v0, v2, v1}, LX/1cGz;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final detectConfig()LX/1HtX;
    .locals 5

    new-instance v4, LX/1HtX;

    const/4 v3, 0x0

    const/16 v2, 0xd

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v3, v2}, LX/1HtX;-><init>(LX/1Hud;ZZI)V

    return-object v4
.end method

.method public final hintWord()LX/1cH6;
    .locals 1

    new-instance v0, LX/1cH6;

    invoke-direct {v0}, LX/1cH6;-><init>()V

    return-object v0
.end method

.method public final nextStage()LX/0PpO;
    .locals 1

    sget-object v0, LX/1cGz;->ALL_DONE:LX/1cGz;

    return-object v0
.end method

.method public final previousStage()LX/0PpO;
    .locals 1

    sget-object v0, LX/1cGz;->MUGSHOT_TAKEN:LX/1cGz;

    return-object v0
.end method
