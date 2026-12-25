.class public final LX/0aq2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.album.selection.SelectMediaInterceptorChain"
    f = "SelectMediaInterceptorChain.kt"
    l = {
        0x38,
        0x3a
    }
    m = "doIntercept"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public LLJJIJIIJIL:LX/0Mio;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0aq5;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0app;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0app;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0app;",
            "LX/03z4<",
            "-",
            "LX/0aq2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aq2;->LLJJJJ:LX/0app;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SelectMediaInterceptorChain@b2b7.doIntercept$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aq2;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0aq2;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aq2;->LLJJJJJIL:I

    iget-object v3, p0, LX/0aq2;->LLJJJJ:LX/0app;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0app;->LIZIZ(Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0Mio;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
