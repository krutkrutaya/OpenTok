.class public final LX/1bOU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;ZJJ)V
    .locals 1

    iput-object p1, p0, LX/1bOU;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p2, p0, LX/1bOU;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    iput-object p3, p0, LX/1bOU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    iput-boolean p4, p0, LX/1bOU;->LLJJIJIL:Z

    iput-wide p5, p0, LX/1bOU;->LLJJJ:J

    iput-wide p7, p0, LX/1bOU;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/1bOU;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/1bOU;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRelatedLiveTag(Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;)V

    iget-object v1, p0, LX/1bOU;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, p0, LX/1bOU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    iget-boolean v3, p0, LX/1bOU;->LLJJIJIL:Z

    const/4 v5, 0x1

    iget-wide v6, p0, LX/1bOU;->LLJJJ:J

    iget-wide v8, p0, LX/1bOU;->LLJJJIL:J

    const/4 v10, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OMR;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x100

    invoke-static/range {v1 .. v12}, LX/0AOf;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;ZZZJJZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
