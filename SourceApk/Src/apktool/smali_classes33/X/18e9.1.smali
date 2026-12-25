.class public final LX/18e9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.ugc.android.editor.track.frame.FrameLoader"
    f = "FrameLoader.kt"
    l = {
        0xbd,
        0xce
    }
    m = "loadFrameFromSlot"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0c6S;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/18e4;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/18e4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18e4;",
            "LX/03z4<",
            "-",
            "LX/18e9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18e9;->LLJJJIL:LX/18e4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "FrameLoader@2ec2.loadFrameFromSlot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18e9;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/18e9;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18e9;->LLJJJJ:I

    iget-object v3, p0, LX/18e9;->LLJJJIL:LX/18e4;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/18e4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILandroid/util/Size;Ljava/lang/String;Lkotlin/jvm/internal/AwS357S0200000_16_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
