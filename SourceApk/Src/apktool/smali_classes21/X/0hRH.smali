.class public final LX/0hRH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NdR;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0hSp;

.field public final LIZJ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0hSp;Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0NdR;",
            ">;",
            "LX/0hSp;",
            "Lwebcast/api/sub/SMBPreviewResponse$ResponseData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hRH;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0hRH;->LIZIZ:LX/0hSp;

    iput-object p3, p0, LX/0hRH;->LIZJ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    return-void
.end method
