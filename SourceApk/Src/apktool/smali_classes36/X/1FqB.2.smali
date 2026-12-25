.class public final LX/1FqB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftRemover"
    f = "DraftRemover.kt"
    l = {
        0x6f,
        0x70
    }
    m = "deleteAwemeDraft"
.end annotation


# instance fields
.field public LL:LX/1Ft0;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Fqf;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Fqf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fqf;",
            "LX/03z4<",
            "-",
            "LX/1FqB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FqB;->LLJJIJIL:LX/1Fqf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "DraftRemover@581a.deleteAwemeDraft$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FqB;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FqB;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FqB;->LLJJJ:I

    iget-object v3, p0, LX/1FqB;->LLJJIJIL:LX/1Fqf;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1Fqf;->LIZ(LX/1Fqi;Ljava/lang/String;LX/1Ft0;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
