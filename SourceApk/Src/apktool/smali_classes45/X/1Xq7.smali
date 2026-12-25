.class public final LX/1Xq7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1Xu7;


# direct methods
.method public constructor <init>(ILX/1Xu7;)V
    .locals 1

    iput p1, p0, LX/1Xq7;->LL:I

    iput-object p2, p0, LX/1Xq7;->LLJJIJI:LX/1Xu7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;

    iget v1, p0, LX/1Xq7;->LL:I

    iget-object v0, p0, LX/1Xq7;->LLJJIJI:LX/1Xu7;

    invoke-interface {p1, v1, v0}, Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;->onPublishProgress(ILX/1Xu7;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
