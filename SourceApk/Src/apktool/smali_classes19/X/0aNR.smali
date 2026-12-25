.class public final LX/0aNR;
.super LX/0xCJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xCJ<",
        "Lsra/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0Hro;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Ljava/lang/String;LX/0Hro;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0aNR;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iput-object p2, p0, LX/0aNR;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0aNR;->LIZLLL:LX/0Hro;

    iput-object p4, p0, LX/0aNR;->LJ:Ljava/lang/String;

    invoke-direct {p0}, LX/0xCJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1SgD;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lsra/a;"
        }
    .end annotation

    iget-object v3, p0, LX/0aNR;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v2, p0, LX/0aNR;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0aNR;->LIZLLL:LX/0Hro;

    iget-object v0, p0, LX/0aNR;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->preloadAutoCutAnchorDataTask(Ljava/lang/String;LX/0Hro;Ljava/lang/String;)Lsra/a;

    move-result-object v0

    return-object v0
.end method
