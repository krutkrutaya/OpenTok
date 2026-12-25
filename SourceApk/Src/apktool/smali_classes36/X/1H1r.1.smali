.class public final synthetic LX/1H1r;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    const-string v4, "tryToLoadMore"

    const-string v5, "tryToLoadMore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/Long;

    check-cast v7, LX/03z4;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Xa3()LX/06ZR;

    move-result-object v0

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/0Kxa;

    const/4 v4, 0x0

    sget-object v5, LX/1Ea1;->NORMAL:LX/1Ea1;

    sget-object v6, LX/0v29;->OLDER:LX/0v29;

    invoke-interface/range {v0 .. v7}, LX/0Kxa;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1Ea1;LX/0v29;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
