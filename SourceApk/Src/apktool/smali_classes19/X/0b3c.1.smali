.class public final LX/0b3c;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler"
    f = "CutOptimizedVideoChosenHandler.kt"
    l = {
        0xe79
    }
    m = "ugcTemplate2EditIntent"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0PYq;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0PYq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PYq;",
            "LX/03z4<",
            "-",
            "LX/0b3c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b3c;->LLJJL:LX/0PYq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "CutOptimizedVideoChosenHandler@f6e3.ugcTemplate2EditIntent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0b3c;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0b3c;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0b3c;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/0b3c;->LLJJL:LX/0PYq;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0PYq;->LJJJJLL(Landroid/app/Activity;Landroid/content/Intent;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
