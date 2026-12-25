.class public final LX/0AG9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09c0;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;)V
    .locals 0

    iput-object p1, p0, LX/0AG9;->LIZ:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AG9;->LIZ:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->ot()Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/0AIi;->LIZ:LX/0AIi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, LX/0AIi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bottom_button_quick_comment"

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0AIi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "bottom_button_quick_share"

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0AIi;->LIZJ()LX/0AIn;

    move-result-object v1

    sget-object v0, LX/0AIn;->QUICK_DM:LX/0AIn;

    if-ne v1, v0, :cond_2

    const-string v0, "bottom_button_muf_quick_dm_box"

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3, v2}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/08qS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ADz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0AG9;->LIZ:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->LLLILZ:Ljava/util/Set;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0AG9;->LIZ:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    return-object v0
.end method
