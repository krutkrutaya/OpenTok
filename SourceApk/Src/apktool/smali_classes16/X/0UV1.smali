.class public final synthetic LX/0UV1;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Ubn;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    const-string v4, "refreshForPlatform"

    const-string v5, "refreshForPlatform(Lcom/ss/android/ugc/aweme/platform/interaction/SkylightRefreshRequest;)Z"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0Ubn;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {v0}, LX/0UBD;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    iget-object v1, p1, LX/0Ubn;->LIZIZ:LX/0VI0;

    instance-of v0, v1, LX/0Uh1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Uh1;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Uh1;->LIZ:LX/0L37;

    sget-object v0, LX/0L37;->LIVE:LX/0L37;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0Ubn;->LIZ:LX/1bIa;

    sget-object v0, LX/1bIa;->EXTERNAL_SIGNAL:LX/1bIa;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    sget-object v1, LX/0HSg;->LIVE_HIGH_VALUE_FOLLOW_RELATIONSHIP:LX/0HSg;

    new-instance v0, LX/0VQd;

    invoke-direct {v0, v1}, LX/0VQd;-><init>(LX/0HSg;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v1

    iget-object v2, v0, LX/0VQd;->LIZ:LX/0HSg;

    const-string v3, "auto"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->db3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/0HSg;Ljava/lang/String;ZLX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;I)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
