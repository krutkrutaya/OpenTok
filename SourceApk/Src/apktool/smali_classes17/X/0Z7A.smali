.class public final LX/0Z7A;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl"
    f = "TemplateMusicServiceImpl.kt"
    l = {
        0x373
    }
    m = "downloadMusicByMusicIds"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0Z7A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z7A;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateMusicServiceImpl@1ac4.downloadMusicByMusicIds$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z7A;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Z7A;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z7A;->LLJJJJ:I

    iget-object v1, p0, LX/0Z7A;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIIIZZ(Landroid/content/Context;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
