.class public final LX/1Saz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.searchengine.accounts.mixsearch.InboxAccountMixSearchService"
    f = "InboxAccountMixSearchService.kt"
    l = {
        0x110,
        0x118,
        0x11a
    }
    m = "performRelationSearch"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Saw;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Saw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Saw;",
            "LX/03z4<",
            "-",
            "LX/1Saz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Saz;->LLJJIJIL:LX/1Saw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "InboxAccountMixSearchService@8d44.performRelationSearch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Saz;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Saz;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Saz;->LLJJJ:I

    iget-object v1, p0, LX/1Saz;->LLJJIJIL:LX/1Saw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Saw;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
