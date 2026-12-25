.class public final LX/0cmw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V
    .locals 1

    iput-object p3, p0, LX/0cmw;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iput-wide p1, p0, LX/0cmw;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0cmw;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-wide v3, p0, LX/0cmw;->LLJJIJI:J

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLILLLLZIIL:Z

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLLIL:LX/0FdK;

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLL:Ljava/lang/Long;

    new-instance v1, Lkotlin/jvm/internal/AwS69S0100100_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, v5, v0}, Lkotlin/jvm/internal/AwS69S0100100_17_I1;-><init>(JLcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
