.class public final LX/0JxH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ByB;


# direct methods
.method public constructor <init>(LX/0ByB;)V
    .locals 0

    iput-object p1, p0, LX/0JxH;->LL:LX/0ByB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BottomMultiTabRedDotImpl@2239.tryToShowGuideRedDot$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    sget-object v4, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJIIIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0JxH;->LL:LX/0ByB;

    iget-object v1, v0, LX/0ByB;->LLJJJJ:LX/0Byq;

    const-string v0, "REPOST_FEED"

    invoke-virtual {v1, v0}, LX/0Byq;->LJII(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_9

    invoke-static {}, LX/0C3T;->LIZ()Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->bottomReminder:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_9

    const/4 v2, 0x1

    :goto_1
    if-nez v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_5

    :cond_0
    iget-object v0, p0, LX/0JxH;->LL:LX/0ByB;

    iget-object v0, v0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Bys;->getDotCount()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0JxH;->LL:LX/0ByB;

    iget-object v0, v0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Bys;->LJ()V

    :cond_1
    iget-object v0, p0, LX/0JxH;->LL:LX/0ByB;

    iget-object v1, v0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    const-string v0, "repost"

    :goto_2
    iput-object v0, v1, LX/0Bys;->LIZIZ:Ljava/lang/String;

    :cond_2
    sget-boolean v0, LX/0II6;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JxH;->LL:LX/0ByB;

    invoke-virtual {v0}, LX/0ByB;->LJIIJJI()V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0JxH;->LL:LX/0ByB;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJII()V

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0JxH;->LL:LX/0ByB;

    new-instance v0, LX/0OQ6;

    invoke-direct {v0, v2, v1}, LX/0OQ6;-><init>(LX/02LM;LX/0ByB;)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    :cond_5
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, ""

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    const-string v0, "repost_and_friends"

    goto :goto_2

    :cond_8
    const-string v0, "friends"

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
