.class public final LX/0cmx;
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


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V
    .locals 1

    iput-object p1, p0, LX/0cmx;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cmx;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LJII()V

    iget-object v1, p0, LX/0cmx;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    sget-object v0, LX/0Fgw;->LLJJJIL:LX/0Fgw;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LJI(LX/0Fgw;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
