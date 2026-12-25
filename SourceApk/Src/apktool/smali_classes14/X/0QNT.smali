.class public final LX/0QNT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08CE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/085m;


# direct methods
.method public constructor <init>(LX/085m;)V
    .locals 1

    iput-object p1, p0, LX/0QNT;->LL:LX/085m;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08CE;

    const v0, 0x7f0a5e3c

    iput v0, p1, LX/08CE;->LLJJL:I

    new-instance v1, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;-><init>()V

    iget-object v0, p0, LX/0QNT;->LL:LX/085m;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJJ:LX/085m;

    iput-object v1, p1, LX/08CE;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
