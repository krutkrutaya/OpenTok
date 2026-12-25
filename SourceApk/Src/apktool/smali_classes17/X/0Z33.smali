.class public final LX/0Z33;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.FfpSearchApiImpl"
    f = "FfpSearchApiImpl.kt"
    l = {
        0x33
    }
    m = "searchFriends-0E7RQCE"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/FfpSearchApiImpl;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/relation/ffp/FfpSearchApiImpl;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/FfpSearchApiImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/ffp/FfpSearchApiImpl;",
            "LX/03z4<",
            "-",
            "LX/0Z33;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z33;->LLJJJ:Lcom/ss/android/ugc/aweme/relation/ffp/FfpSearchApiImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FfpSearchApiImpl@fb6c.searchFriends$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z33;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Z33;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z33;->LLJJJIL:I

    iget-object v1, p0, LX/0Z33;->LLJJJ:Lcom/ss/android/ugc/aweme/relation/ffp/FfpSearchApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/relation/ffp/FfpSearchApiImpl;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
