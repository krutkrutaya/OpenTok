.class public final LX/0wqC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgD;",
        "Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01FZ;

.field public final synthetic LLJJIJI:LX/0y90;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;LX/0y90;Ljava/lang/String;JLcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V
    .locals 1

    iput-object p2, p0, LX/0wqC;->LL:LX/01FZ;

    iput-object p3, p0, LX/0wqC;->LLJJIJI:LX/0y90;

    iput-object p4, p0, LX/0wqC;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0wqC;->LLJJIJIL:J

    iput-object p7, p0, LX/0wqC;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object p8, p0, LX/0wqC;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v3, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v2, p0, LX/0wqC;->LLJJIJI:LX/0y90;

    invoke-direct {v3, v2, p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;-><init>(LX/0JGm;LX/1SgD;)V

    iget-object v4, p0, LX/0wqC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/0wqC;->LLJJIJIL:J

    iget-object v7, p0, LX/0wqC;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v8, p0, LX/0wqC;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->wU2(Ljava/lang/String;JLcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iget-object v2, p0, LX/0wqC;->LL:LX/01FZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, LX/01eG;->afterInit$als_release(J)V

    return-object v3
.end method
