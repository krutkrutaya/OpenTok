.class public final LX/1Hh6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler$cropAndGetInformation$2"
    f = "AIGCPictureHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/vesdk/algorithm/VEFaceDetectCropResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Hh6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hh6;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Hh6;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iput-object p3, p0, LX/1Hh6;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Hh6;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Hh6;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Hh6;

    iget-object v1, p0, LX/1Hh6;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1Hh6;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-object v3, p0, LX/1Hh6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Hh6;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Hh6;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Hh6;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "AIGCPictureHandler@13c6.cropAndGetInformation$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/1Hh7;

    invoke-direct {v5}, LX/1Hh7;-><init>()V

    iget-object v4, p0, LX/1Hh6;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1Hh6;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-object v3, p0, LX/1Hh6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1Hh6;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Hh6;->LLJJJ:Ljava/lang/String;

    iput-object v4, v5, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->picturePath:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->isFastPath:Z

    iput-boolean v0, v5, LX/1Hh7;->LIZ:Z

    if-eqz v3, :cond_0

    iput-object v3, v5, LX/1Hh7;->LIZIZ:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_1

    iput-object v2, v5, LX/1Hh7;->LIZJ:Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, v5, LX/1Hh7;->LIZLLL:Ljava/lang/String;

    :cond_2
    invoke-static {v5}, Lcom/ss/android/vesdk/VEUtils;->scanPicture(LX/1Hh7;)Lcom/ss/android/vesdk/algorithm/VEFaceDetectCropResult;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
