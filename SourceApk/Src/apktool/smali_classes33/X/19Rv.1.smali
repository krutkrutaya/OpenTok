.class public final LX/19Rv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftCopy"
    f = "DraftCopy.kt"
    l = {
        0x146
    }
    m = "copyDraft"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;

.field public LLJJJIL:LX/0a27;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;",
            "LX/03z4<",
            "-",
            "LX/19Rv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Rv;->LLJJL:Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "DraftCopy@7ae.copyDraft$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19Rv;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/19Rv;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19Rv;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/19Rv;->LLJJL:Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
