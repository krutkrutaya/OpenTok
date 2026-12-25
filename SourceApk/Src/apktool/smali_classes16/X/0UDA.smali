.class public final LX/0UDA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "LX/0UF0;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0UDA;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0UDA;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v1

    sget-object v2, LX/0HSg;->MANUAL_REFRESH:LX/0HSg;

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0UF0;

    iget-object v3, v0, LX/0UF0;->LIZ:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, v0, LX/0UF0;->LIZIZ:LX/0UEx;

    iget-object v6, v0, LX/0UF0;->LIZJ:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    const/4 v7, 0x4

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->db3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/0HSg;Ljava/lang/String;ZLX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;I)V

    invoke-static {}, LX/0UI5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UDA;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UDA;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IQ3;

    const-string v1, "homepage_friends"

    const-string v0, "refresh"

    invoke-interface {v2, v1, v0}, LX/0IQ3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
