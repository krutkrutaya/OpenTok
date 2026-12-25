.class public final Lwebcast/data/oec_msg/EcomLiveElementActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public atomActions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "atom_actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/oec_msg/AtomAction;",
            ">;"
        }
    .end annotation
.end field

.field public version:J
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    return-void
.end method
