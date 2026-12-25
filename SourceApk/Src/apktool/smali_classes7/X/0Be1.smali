.class public final LX/0Be1;
.super LX/0Bat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Bat<",
        "LX/0Be1;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/0Be1;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Be1;

    invoke-direct {v0}, LX/0Be1;-><init>()V

    sput-object v0, LX/0Be1;->LIZIZ:LX/0Be1;

    const-string v0, "InboxCreatorMergeActivityAndFollowerExperiment"

    sput-object v0, LX/0Be1;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Bat;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "creator_follower_activity_merge"

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Be1;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 4

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJJJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "creator_inbox_follower_activity_merge"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    sget-object v0, LX/0JGo;->LIZIZ:LX/0JGo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0JGo;->LIZJ:I

    if-lt v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LJ(LX/03L7;)V
    .locals 2

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v1

    const-string v0, "creator_inbox_follower_activity_merge"

    invoke-virtual {v1, v0, p1}, LX/03Kk;->LJIIJJI(Ljava/lang/String;LX/03L7;)V

    return-void
.end method
