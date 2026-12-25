.class public final LX/0DZb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 1

    iput-object p1, p0, LX/0DZb;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;

    iput-object p2, p0, LX/0DZb;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/08cq;

    iget-object v0, p0, LX/0DZb;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    :goto_0
    iput-object v0, p1, LX/08cq;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    iget-object v0, p0, LX/0DZb;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    const v0, 0x7f0a5e3c

    iput v0, p1, LX/08cq;->LLJJL:I

    iget-object v1, p0, LX/0DZb;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;

    sget-object v0, LX/089A;->LIZ:LX/089A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->Xs(LX/089A;)LX/089A;

    move-result-object v0

    iput-object v0, p1, LX/08CD;->LLJJJ:LX/089A;

    iget-object v2, p0, LX/0DZb;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/0DZb;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;

    new-instance v0, LX/0DZl;

    invoke-direct {v0, v1}, LX/0DZl;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0UIC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    goto :goto_0

    :cond_1
    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    goto :goto_0
.end method
