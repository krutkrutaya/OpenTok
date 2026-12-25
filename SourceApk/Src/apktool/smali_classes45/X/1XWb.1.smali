.class public final LX/1XWb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene"
    f = "Text2ImageListScene.kt"
    l = {
        0x175
    }
    m = "constructAIItem"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1XWn;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1XWn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XWn;",
            "LX/03z4<",
            "-",
            "LX/1XWb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XWb;->LLJJJIL:LX/1XWn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "Text2ImageListScene@1b50.constructAIItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1XWb;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1XWb;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1XWb;->LLJJJJ:I

    iget-object v3, p0, LX/1XWb;->LLJJJIL:LX/1XWn;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    invoke-virtual/range {v3 .. v8}, LX/1XWn;->LLJJ(Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;ZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
