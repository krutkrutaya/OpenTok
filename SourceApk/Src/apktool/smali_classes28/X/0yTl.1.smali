.class public final LX/0yTl;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.creation.template.square.datesoruce.TemplateSearchSugDataSource"
    f = "TemplateSearchSugDataSource.kt"
    l = {
        0x6e,
        0x32,
        0x78
    }
    m = "fetchSug"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03v2;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0yTk;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0yTk;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yTk;",
            "LX/03z4<",
            "-",
            "LX/0yTl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yTl;->LLJJJJ:LX/0yTk;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateSearchSugDataSource@49e0.fetchSug$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yTl;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0yTl;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yTl;->LLJJJJJIL:I

    iget-object v1, p0, LX/0yTl;->LLJJJJ:LX/0yTk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0yTk;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
