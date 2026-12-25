.class public final LX/117n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1185;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:LX/11A4;


# direct methods
.method public constructor <init>(Ljava/util/List;ILX/11A4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1185;",
            ">;I",
            "LX/11A4;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/117n;->LIZ:Ljava/util/List;

    iput p2, p0, LX/117n;->LIZIZ:I

    iput-object p3, p0, LX/117n;->LIZJ:LX/11A4;

    return-void
.end method
