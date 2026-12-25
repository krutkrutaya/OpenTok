.class public final LX/1UUP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.mention.MentionNetworkHelper"
    f = "MentionNetworkHelper.kt"
    l = {
        0xe1,
        0xf0
    }
    m = "fetchRecommendMentionListFromNetwork"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1UUO;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1UUO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UUO;",
            "LX/03z4<",
            "-",
            "LX/1UUP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UUP;->LLJJJJJIL:LX/1UUO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "MentionNetworkHelper@f8bb.fetchRecommendMentionListFromNetwork$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1UUP;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1UUP;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1UUP;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1UUP;->LLJJJJJIL:LX/1UUO;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v4

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v3 .. v11}, LX/1UUO;->LIZIZ(IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
