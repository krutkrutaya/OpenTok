.class public final Lwebcast/api/pgc_sub/FooterOverride;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public extraActions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "extra_actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/pgc_sub/PGCExtraAction;",
            ">;"
        }
    .end annotation
.end field

.field public primaryButton:Lwebcast/api/pgc_sub/PGCButton;
    .annotation runtime LX/03EW;
        value = "primary_button"
    .end annotation
.end field

.field public secondaryButton:Lwebcast/api/pgc_sub/PGCButton;
    .annotation runtime LX/03EW;
        value = "secondary_button"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/FooterOverride;->extraActions:Ljava/util/List;

    return-void
.end method
