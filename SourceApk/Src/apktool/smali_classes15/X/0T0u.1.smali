.class public final LX/0T0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Szp;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "catch_bean_gift_guide"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0T0u;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0T0u;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/16TZ;)V
    .locals 2

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0Sex;

    invoke-direct {v0}, LX/0Sex;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    const-string/jumbo v1, "updateBattleCountDown"

    const-string v0, "post MatchGameGiftGuideBubbleEvent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
