.class public final LX/11gy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11gz;
.implements LX/11h3;


# instance fields
.field public final synthetic LIZ:LX/11gz;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/11gz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11gy;->LIZ:LX/11gz;

    iput p2, p0, LX/11gy;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/11gy;->LIZIZ:I

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/11gy;->LIZ:LX/11gz;

    invoke-interface {v0, p1, p2}, LX/11gz;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(LX/11eP;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/11gy;->LIZ:LX/11gz;

    invoke-interface {v0, p1, p2}, LX/11gz;->LIZJ(LX/11eP;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
