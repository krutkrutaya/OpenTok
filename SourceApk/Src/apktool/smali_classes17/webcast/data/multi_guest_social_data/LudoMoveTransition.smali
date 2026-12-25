.class public final Lwebcast/data/multi_guest_social_data/LudoMoveTransition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public capturedPieces:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "captured_pieces"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_social_data/LudoCapturedPiece;",
            ">;"
        }
    .end annotation
.end field

.field public path:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_social_data/LudoPosition;",
            ">;"
        }
    .end annotation
.end field

.field public piece:Lwebcast/data/multi_guest_social_data/LudoPieceRef;
    .annotation runtime LX/03EW;
        value = "piece"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoMoveTransition;->path:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoMoveTransition;->capturedPieces:Ljava/util/List;

    return-void
.end method
