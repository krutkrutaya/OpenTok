.class public final LX/0oqQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.EDADataSyncEngine"
    f = "EDADataSyncEngine.kt"
    l = {
        0x281
    }
    m = "dispatchSyncTaskByPack"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0oqN;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0oqN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oqN;",
            "LX/03z4<",
            "-",
            "LX/0oqQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oqQ;->LLJJJIL:LX/0oqN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "EDADataSyncEngine@8a7.dispatchSyncTaskByPack$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oqQ;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0oqQ;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oqQ;->LLJJJJ:I

    iget-object v3, p0, LX/0oqQ;->LLJJJIL:LX/0oqN;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/0oqN;->u3(LX/0oqm;Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
