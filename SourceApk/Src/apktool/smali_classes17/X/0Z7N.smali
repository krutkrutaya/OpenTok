.class public final LX/0Z7N;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl"
    f = "TemplateMusicServiceImpl.kt"
    l = {
        0x196,
        0x19f
    }
    m = "downloadAutoCutMusic"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0Z7O;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0Z7N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z7N;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "TemplateMusicServiceImpl@1ac4.downloadAutoCutMusic$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z7N;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Z7N;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z7N;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0Z7N;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
