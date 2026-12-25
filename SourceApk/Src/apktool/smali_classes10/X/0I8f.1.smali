.class public final LX/0I8f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0I7r;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;
    .locals 9

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    iget-object v2, p0, LX/0I7r;->user_id:Ljava/lang/Long;

    iget-object v0, p0, LX/0I7r;->nickname:LX/0I8d;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0I7r;->description:LX/0I8d;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/0I7r;->avatar:LX/0I8z;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v5

    :goto_2
    iget-object v0, p0, LX/0I7r;->link_info:LX/0I6E;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JDU;->LIZ(LX/0I6E;)Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    move-result-object v6

    :goto_3
    iget-object v0, p0, LX/0I7r;->username:LX/0I8d;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v7

    :cond_0
    iget-object v8, p0, LX/0I7r;->follower_count:Ljava/lang/Integer;

    iget-object p0, p0, LX/0I7r;->is_verify:Ljava/lang/Boolean;

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;->Companion:LX/0I4N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I4N;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object v5, v7

    goto :goto_2

    :cond_3
    move-object v4, v7

    goto :goto_1

    :cond_4
    move-object v3, v7

    goto :goto_0
.end method
