.class public final LX/1Fp9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.offline.draft.AIGCOfflineDraftServiceImpl"
    f = "AIGCOfflineDraftServiceImpl.kt"
    l = {
        0x7c,
        0x82
    }
    m = "editAIGCOfflineDraftWithServerTaskId"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Fp4;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Fp4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fp4;",
            "LX/03z4<",
            "-",
            "LX/1Fp9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fp9;->LLJJJJ:LX/1Fp4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "AIGCOfflineDraftServiceImpl@cc6a.editAIGCOfflineDraftWithServerTaskId$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fp9;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Fp9;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fp9;->LLJJJJJIL:I

    iget-object v3, p0, LX/1Fp9;->LLJJJJ:LX/1Fp4;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1Fp4;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
