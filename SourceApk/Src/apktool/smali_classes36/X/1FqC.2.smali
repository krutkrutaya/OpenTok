.class public final LX/1FqC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftRemover"
    f = "DraftRemover.kt"
    l = {
        0x97,
        0x9f,
        0xa0,
        0xa1
    }
    m = "deleteDraft"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Fqf;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Fqf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fqf;",
            "LX/03z4<",
            "-",
            "LX/1FqC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FqC;->LLJJIJIIJIL:LX/1Fqf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DraftRemover@581a.deleteDraft$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FqC;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FqC;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FqC;->LLJJIJIL:I

    iget-object v1, p0, LX/1FqC;->LLJJIJIIJIL:LX/1Fqf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fqf;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
