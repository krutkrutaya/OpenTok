.class public final LX/0NFV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;)V
    .locals 1

    iput-object p1, p0, LX/0NFV;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v3, p0, LX/0NFV;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "ThoughtInboxCell.renderBubble: info="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-nez p1, :cond_7

    const-string v0, "NULL"

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currentUid="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v1, :cond_1

    const-string v0, "notification_page"

    invoke-virtual {v1, v0}, LX/0JZZ;->setEnterFrom(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0JZZ;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/0K6W;->LIZIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JZZ;->setThoughtHolidayRichTexts(Ljava/util/List;)V

    :cond_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->validMentions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JZZ;->setThoughtMentions(Ljava/util/List;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0JZZ;->LJJIIJ()V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "thoughtId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0x28

    invoke-static {v0, v1}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    move-object v0, v4

    goto :goto_2
.end method
