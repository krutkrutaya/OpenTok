.class public final LX/1cH1;
.super LX/1cGz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1cGz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "MUGSHOT_SUCCEED"

    invoke-direct {p0, v0, v2, v1}, LX/1cGz;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final animation(Z)LX/0taJ;
    .locals 1

    sget-object v0, LX/0taG;->LJI:LX/0taG;

    return-object v0
.end method

.method public final detectConfig()LX/1HtX;
    .locals 4

    new-instance v3, LX/1HtX;

    sget-object v2, LX/1Hud;->FRONT_DETECTION:LX/1Hud;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v3, v2, v1, v1, v0}, LX/1HtX;-><init>(LX/1Hud;ZZI)V

    return-object v3
.end method

.method public final hintWord()LX/1cH6;
    .locals 1

    new-instance v0, LX/1cH6;

    invoke-direct {v0}, LX/1cH6;-><init>()V

    return-object v0
.end method

.method public final nextStage()LX/0PpO;
    .locals 1

    sget-object v0, LX/1cGz;->MUGSHOT_TAKEN:LX/1cGz;

    return-object v0
.end method

.method public final previousStage()LX/0PpO;
    .locals 1

    sget-object v0, LX/1cGz;->MUGSHOT_DETECTING:LX/1cGz;

    return-object v0
.end method
