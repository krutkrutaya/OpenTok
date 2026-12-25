.class public final LX/0Z78;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl"
    f = "TemplateMusicServiceImpl.kt"
    l = {
        0x30f,
        0x33f
    }
    m = "awaitRetainedMusicInfo"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/0Z7i;

.field public LLJJJ:LX/09dS;

.field public LLJJJIL:LX/05Kr;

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
            "LX/0Z78;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z78;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TemplateMusicServiceImpl@1ac4.awaitRetainedMusicInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z78;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Z78;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z78;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0Z78;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIL(Ljava/lang/String;LX/0Z7i;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
