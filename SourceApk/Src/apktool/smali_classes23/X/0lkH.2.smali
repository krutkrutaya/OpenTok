.class public final LX/0lkH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/0m44<",
        "LX/1OTQ;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;)V
    .locals 1

    iput-object p1, p0, LX/0lkH;->LL:Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LX/0lkH;->LL:Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;->iu(Landroid/content/Context;)LX/0ljx;

    move-result-object v0

    return-object v0
.end method
