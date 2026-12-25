.class public final LX/0bH1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack.DraftPackService"
    f = "DraftPackService.kt"
    l = {
        0x46
    }
    m = "packageDraftFileZip"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0r6u;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/0r6t;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;

.field public LLJJL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;",
            "LX/03z4<",
            "-",
            "LX/0bH1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bH1;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "DraftPackService@b42d.packageDraftFileZip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bH1;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bH1;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bH1;->LLJJL:I

    iget-object v3, p0, LX/0bH1;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;->LJ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
