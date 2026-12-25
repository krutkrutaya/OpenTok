.class public final LX/0e86;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService"
    f = "HorizontalMentionMixSearchService.kt"
    l = {
        0x103
    }
    m = "performSugSearch"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;",
            "LX/03z4<",
            "-",
            "LX/0e86;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e86;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "HorizontalMentionMixSearchService@7d75.performSugSearch$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e86;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0e86;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e86;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0e86;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LJFF(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
