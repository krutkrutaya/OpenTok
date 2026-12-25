.class public final LX/1Fp6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.offline.draft.AIGCOfflineDraftServiceImpl"
    f = "AIGCOfflineDraftServiceImpl.kt"
    l = {
        0xe0,
        0xe1,
        0xe2,
        0xe2,
        0xf3,
        0x128,
        0x136
    }
    m = "editDraftWithResultNewFramework"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/0eGz;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Fp4;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1Fp4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fp4;",
            "LX/03z4<",
            "-",
            "LX/1Fp6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fp6;->LLJJLIIIJLLLLLLLZ:LX/1Fp4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "AIGCOfflineDraftServiceImpl@cc6a.editDraftWithResultNewFramework$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fp6;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1Fp6;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fp6;->LLJL:I

    iget-object v3, p0, LX/1Fp6;->LLJJLIIIJLLLLLLLZ:LX/1Fp4;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move v8, v6

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/1Fp4;->LJFF(LX/1FRD;Landroid/app/Activity;ILcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
