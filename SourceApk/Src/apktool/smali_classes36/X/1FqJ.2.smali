.class public final LX/1FqJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.epaigctask.EpAigcPushDraftProcessor"
    f = "EpAigcPushDraftProcessor.kt"
    l = {
        0x130,
        0x131
    }
    m = "matchLegacyTasksWithRetry"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1FqD;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1FqD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FqD;",
            "LX/03z4<",
            "-",
            "LX/1FqJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FqJ;->LLJJIJIL:LX/1FqD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EpAigcPushDraftProcessor@a373.matchLegacyTasksWithRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FqJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FqJ;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FqJ;->LLJJJ:I

    iget-object v1, p0, LX/1FqJ;->LLJJIJIL:LX/1FqD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1FqD;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
