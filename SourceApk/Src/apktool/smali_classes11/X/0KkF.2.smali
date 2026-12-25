.class public final LX/0KkF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0KkF;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collect DMUnreadInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "InboxFilterBarViewModel"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0KkF;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->unreadCountOfEachTab:Ljava/util/Map;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->LIZ:Z

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    xor-int/lit8 v12, v0, 0x1

    const/16 v13, 0x7f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v13}, LX/0KtM;->LIZ(LX/0KtM;ZLX/0EbJ;Ljava/lang/String;Ljava/lang/String;LX/0KtP;Ljava/lang/Boolean;ZI)LX/0KtM;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateFilterTabUnreadCount, newUnreadCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Lhb;

    invoke-direct {v0, v2}, LX/0Lhb;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
