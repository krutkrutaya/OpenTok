.class public final LX/0yoJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.featureeffectvideo.model.FeatureVideoViewModel"
    f = "FeatureVideoViewModel.kt"
    l = {
        0x51
    }
    m = "getVideoUploadStatus"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;",
            "LX/03z4<",
            "-",
            "LX/0yoJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yoJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FeatureVideoViewModel@8372.getVideoUploadStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yoJ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0yoJ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yoJ;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0yoJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;->La3(Landroidx/lifecycle/LifecycleOwner;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
