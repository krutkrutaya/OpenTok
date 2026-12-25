.class public final LX/1HFs;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.switching.NeighborLocalMattingExecutor"
    f = "NeighborLocalMattingExecutor.kt"
    l = {
        0x72,
        0x86,
        0x8b
    }
    m = "process"
.end annotation


# instance fields
.field public LL:LX/1HOb;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public LLJJJ:LX/02xh;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1HFr;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1HFr;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HFr;",
            "LX/03z4<",
            "-",
            "LX/1HFs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HFs;->LLJJJJLIIL:LX/1HFr;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "NeighborLocalMattingExecutor@dcb1.process$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HFs;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HFs;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HFs;->LLJJL:I

    iget-object v3, p0, LX/1HFs;->LLJJJJLIIL:LX/1HFr;

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v12}, LX/1HFr;->LIZJ(LX/1HOb;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
