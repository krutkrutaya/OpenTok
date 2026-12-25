.class public final LX/19d0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageResultPersistNode$Companion"
    f = "Text2ImageResultPersistNode.kt"
    l = {
        0x62,
        0x6a
    }
    m = "persistResult"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public LLJJIJI:LX/0oZR;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/19cz;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/19cz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19cz;",
            "LX/03z4<",
            "-",
            "LX/19d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19d0;->LLJJJ:LX/19cz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Text2ImageResultPersistNode$Companion@b54c.persistResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19d0;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19d0;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19d0;->LLJJJIL:I

    iget-object v1, p0, LX/19d0;->LLJJJ:LX/19cz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/19cz;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
