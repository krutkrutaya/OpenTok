.class public final LX/0ZzK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.user.UserBindInfoRepository$queryUser$1$1"
    f = "ShareUserViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0ZzO;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;


# direct methods
.method public constructor <init>(LX/08c6;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0ZzO;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;",
            "LX/03z4<",
            "-",
            "LX/0ZzK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZzK;->LL:LX/08c6;

    iput-object p2, p0, LX/0ZzK;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p3, p0, LX/0ZzK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0ZzK;

    iget-object v2, p0, LX/0ZzK;->LL:LX/08c6;

    iget-object v1, p0, LX/0ZzK;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v0, p0, LX/0ZzK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ZzK;-><init>(LX/08c6;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, "UserBindInfoRepository@38de.queryUser$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZzK;->LL:LX/08c6;

    iget-object v1, p0, LX/0ZzK;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZzK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    invoke-static {v1, v0}, LX/0ZzP;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;)LX/0ZzO;

    move-result-object v4

    :goto_0
    invoke-interface {v2, v4}, LX/08c5;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZzK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    new-instance v4, LX/0ZzO;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getDesc()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getAwemeCoverList()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_1

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct/range {v4 .. v10}, LX/0ZzO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/util/List;)V

    goto :goto_0
.end method
