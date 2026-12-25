.class public final LX/0bSA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.main.replace.ReplaceMusicDownloadService"
    f = "ReplaceMusicDownloadService.kt"
    l = {
        0xa2,
        0xa8,
        0xac,
        0xb0,
        0xb3,
        0xb4,
        0xba,
        0xbc
    }
    m = "stripAndDownloadLegacy"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;",
            "LX/03z4<",
            "-",
            "LX/0bSA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bSA;->LLJJJ:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ReplaceMusicDownloadService@2b3f.stripAndDownloadLegacy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bSA;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bSA;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bSA;->LLJJJIL:I

    iget-object v1, p0, LX/0bSA;->LLJJJ:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
