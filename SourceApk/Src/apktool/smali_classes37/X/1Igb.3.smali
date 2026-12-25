.class public final LX/1Igb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yg5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IVL;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IVL;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Igb;->LL:LX/0IVL;

    iput-object p2, p0, LX/1Igb;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    iput-object p3, p0, LX/1Igb;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1Igb;->LL:LX/0IVL;

    iget-object v1, p0, LX/1Igb;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    iget-object v0, p0, LX/1Igb;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0IVL;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
