.class public final LX/0dB3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMediaServiceImpl"
    f = "TemplateMediaServiceImpl.kt"
    l = {
        0x81,
        0x81
    }
    m = "compressVideos"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0dB3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dB3;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateMediaServiceImpl@c2fb.compressVideos$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dB3;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0dB3;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dB3;->LLJJJJ:I

    iget-object v1, p0, LX/0dB3;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
