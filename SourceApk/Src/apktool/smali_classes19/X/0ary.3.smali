.class public final LX/0ary;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.DMAlbumEditedMediaApplier"
    f = "DMAlbumEditedMediaApplier.kt"
    l = {
        0x2a
    }
    m = "applyEditedFile"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0arw;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0arw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0arw;",
            "LX/03z4<",
            "-",
            "LX/0ary;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ary;->LLJJIJIIJIL:LX/0arw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DMAlbumEditedMediaApplier@1848.applyEditedFile$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ary;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ary;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ary;->LLJJIJIL:I

    iget-object v2, p0, LX/0ary;->LLJJIJIIJIL:LX/0arw;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/0arw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
