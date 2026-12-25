.class public final LX/16Nw;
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

    invoke-direct {p0, v0}, LX/16Nw;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, LX/16Nx;

    invoke-direct {v0}, LX/16Nx;-><init>()V

    invoke-direct {p0, v0}, LX/16Jg;-><init>(LX/16Jh;)V

    const-string v0, "one_tap_go_live"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/16Nw;->LIZJ:Ljava/util/List;

    return-void
.end method
