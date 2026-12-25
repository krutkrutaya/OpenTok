.class public final LX/0crT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.openstory.processor.OpenStoryVideoProcessor"
    f = "OpenStoryVideoProcessor.kt"
    l = {
        0x60
    }
    m = "downloadVideoToLocalOptimized"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0crS;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0crS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0crS;",
            "LX/03z4<",
            "-",
            "LX/0crT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0crT;->LLJJIJI:LX/0crS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OpenStoryVideoProcessor@7b1d.downloadVideoToLocalOptimized$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0crT;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0crT;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0crT;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0crT;->LLJJIJI:LX/0crS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0crS;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
