.class public final LX/0b3b;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler"
    f = "CutOptimizedVideoChosenHandler.kt"
    l = {
        0xa8b
    }
    m = "addFusedMusicsToTemplate"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public LLJJIJI:LX/05Kr;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0PYq;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0PYq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PYq;",
            "LX/03z4<",
            "-",
            "LX/0b3b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b3b;->LLJJIJIL:LX/0PYq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CutOptimizedVideoChosenHandler@f6e3.addFusedMusicsToTemplate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0b3b;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0b3b;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0b3b;->LLJJJ:I

    iget-object v3, p0, LX/0b3b;->LLJJIJIL:LX/0PYq;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0PYq;->LJ(Ljava/util/List;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
