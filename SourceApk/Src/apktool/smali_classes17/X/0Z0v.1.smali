.class public final LX/0Z0v;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.query.DraftQueryService"
    f = "IDraftQueryService.kt"
    l = {
        0x49
    }
    m = "doQueryDraftCountAndSize"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/query/DraftQueryService;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/query/DraftQueryService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/query/DraftQueryService;",
            "LX/03z4<",
            "-",
            "LX/0Z0v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z0v;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/query/DraftQueryService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DraftQueryService@3808.doQueryDraftCountAndSize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z0v;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Z0v;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z0v;->LLJJJIL:I

    iget-object v1, p0, LX/0Z0v;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/query/DraftQueryService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/query/DraftQueryService;->LIZIZ(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
