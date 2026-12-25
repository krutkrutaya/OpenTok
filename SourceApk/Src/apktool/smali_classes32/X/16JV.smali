.class public final LX/16JV;
.super LX/16Jg;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/util/List;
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

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/16JV;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v0, LX/16JL;

    invoke-direct {v0}, LX/16JL;-><init>()V

    invoke-direct {p0, v0}, LX/16Jg;-><init>(LX/16Jh;)V

    const-string v1, "webcast_gift_dialog"

    const-string v0, "webcast_inroom_giftpanel"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/16JV;->LIZJ:Ljava/util/List;

    return-void
.end method
