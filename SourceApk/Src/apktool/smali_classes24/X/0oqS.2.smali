.class public final LX/0oqS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.EDADataSyncEngine$startDataSyncTaskRunJob$1$1"
    f = "EDADataSyncEngine.kt"
    l = {
        0x2c3,
        0x1e3
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public LLJJIJI:LX/0oqN;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LY/AgS260S0100000_22_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS260S0100000_22_I1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LY/AgS260S0100000_22_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS260S0100000_22_I1<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0oqS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oqS;->LLJJJ:LY/AgS260S0100000_22_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EDADataSyncEngine@8a7.startDataSyncTaskRunJob$1$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oqS;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0oqS;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oqS;->LLJJJIL:I

    iget-object v0, p0, LX/0oqS;->LLJJJ:LY/AgS260S0100000_22_I1;

    invoke-virtual {v0, p0}, LY/AgS260S0100000_22_I1;->LIZIZ$3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
