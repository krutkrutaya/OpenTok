.class public final LX/1Q7I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/1Q7M;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/1Q73;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/1Q7I;->LIZ:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/1Q7I;->LIZIZ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0Enj;LX/00EI;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_b

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v12, 0x2

    aget-object v0, v0, v12

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v1, v0, v13

    const-string v0, "action_id"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v4, 0x1

    aget-object v1, v0, v4

    const-string v0, "action_title"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "from_notification"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "msg_from"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "is_from_button"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-wide v0, p1, LX/0Enj;->id:J

    invoke-static {v0, v1}, LX/0Enj;->getShortMsgID(J)I

    move-result v1

    const-string v0, "need_clear_notification_push_id"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "cancel_TAG"

    const-string v0, "app_notify_ame"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "snssdk1180://push/dislike"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "snssdk1233://push/dislike"

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "snssdk473824://push/dislike"

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "snssdk259://push/dislike"

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v11, 0x0

    :goto_1
    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v1, v1, v0

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v6, 0xc000000

    const-string v8, ")"

    const-string v9, ", "

    if-eqz v11, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AwemePushUtils.addActionButtons[Dislike]("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v13

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v12

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "url_string"

    iget-object v0, p1, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->authorId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v0, LX/1Q7J;->authorId:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->userId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v0, LX/1Q7J;->userId:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".action.PUSH_DISLIKE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v0, p1, LX/0Enj;->id:J

    invoke-static {v0, v1}, LX/0Enj;->getShortMsgID(J)I

    move-result v0

    invoke-static {v0, v6, p0, v5}, LX/00fM;->Ke(IILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v5

    :goto_2
    new-instance v1, LX/00ED;

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v4, v0, v4

    const v0, 0x7f0e0002

    invoke-direct {v1, v0, v4, v5}, LX/00ED;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    if-eqz v10, :cond_4

    new-instance v0, LX/00Dy;

    invoke-direct {v0}, LX/00Dy;-><init>()V

    new-instance v4, LX/00Dz;

    iget-object v5, v0, LX/00Dy;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/00Dy;->LIZLLL:Ljava/lang/CharSequence;

    iget-boolean v7, v0, LX/00Dy;->LJ:Z

    iget-object v8, v0, LX/00Dy;->LIZJ:Landroid/os/Bundle;

    iget-object v9, v0, LX/00Dy;->LIZIZ:Ljava/util/Set;

    invoke-direct/range {v4 .. v9}, LX/00Dz;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ZLandroid/os/Bundle;Ljava/util/Set;)V

    iget-object v0, v1, LX/00ED;->LJFF:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/00ED;->LJFF:Ljava/util/ArrayList;

    :cond_3
    iget-object v0, v1, LX/00ED;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, LX/00ED;->LIZ()LX/00EE;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LX/00EI;->LIZIZ(LX/00EE;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    if-eqz v10, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AwemePushUtils.addActionButtons[DirectlyReply]("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v13

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v12

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".action.PUSH_DIRECT_REPLY"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v1, v0, v12

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0Enj;->openUrl:Ljava/lang/String;

    :cond_6
    const-string v0, "content_str"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, p3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "push_groups_id"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_8

    iget-wide v0, p1, LX/0Enj;->id:J

    invoke-static {v0, v1}, LX/0Enj;->getShortMsgID(J)I

    move-result v1

    const/high16 v0, 0xa000000

    invoke-static {v1, v0, p0, v5}, LX/00fM;->Ke(IILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v5

    goto/16 :goto_2

    :cond_8
    iget-wide v0, p1, LX/0Enj;->id:J

    invoke-static {v0, v1}, LX/0Enj;->getShortMsgID(J)I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-static {v1, v0, p0, v5}, LX/00fM;->Ke(IILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v5

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AwemePushUtils.addActionButtons("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v13

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v12

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-wide v0, p1, LX/0Enj;->id:J

    invoke-static {v0, v1}, LX/0Enj;->getShortMsgID(J)I

    move-result v0

    invoke-static {p0, v0, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public static LIZIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v6

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v6

    div-int/lit8 v0, v0, 0x2

    invoke-static {p0, v1, v0, v6, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1, v1, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v4
.end method

.method public static LIZJ(Landroid/content/Context;LX/0Enj;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/Intent;ZZJZZZZ)Landroid/app/Notification;
    .locals 25

    move-object/from16 v2, p3

    move-object/from16 v15, p2

    move-wide/from16 v19, p7

    const/4 v1, 0x0

    move-object/from16 v3, p1

    if-eqz p6, :cond_5c

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "createNotificationFromPushMsg rid64: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, LX/0Enj;->rid64:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " lowImport: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v24, p5

    move/from16 v4, v24

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v4, v3, LX/0Enj;->pass_through:I

    move-object/from16 v6, p4

    move-object/from16 v5, p0

    invoke-static {v5, v4, v6}, LX/1Q7I;->LJ(Landroid/content/Context;ILandroid/content/Intent;)Z

    move-result v4

    if-nez v4, :cond_6a

    if-eqz v2, :cond_5b

    move-object/from16 v23, v2

    :goto_1
    invoke-static {v3}, LX/0ILg;->LIZIZ(LX/0Enj;)I

    move-result v21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "notification channel id:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v4, v4, LX/1Q7J;->notificationChannelId:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5, v3}, LX/0IHk;->LIZJ(Landroid/content/Context;LX/0Enj;)V

    iget-object v4, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v4, v4, LX/1Q7J;->notificationChannelId:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5a

    iget-object v4, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v8, v4, LX/1Q7J;->notificationChannelId:Ljava/lang/String;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt v4, v7, :cond_59

    if-eqz v5, :cond_59

    const-string v7, "notification"

    invoke-static {v5, v7}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/NotificationManager;

    invoke-virtual {v7, v8}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v7

    if-eqz v7, :cond_59

    const/4 v7, 0x1

    :goto_2
    if-eqz v7, :cond_5a

    iget-object v7, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v8, v7, LX/1Q7J;->notificationChannelId:Ljava/lang/String;

    iget-object v7, v7, LX/1Q7J;->soundUrl:Ljava/lang/String;

    const-string v9, "_associated_"

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-gez v9, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    :cond_0
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v1, "im_push"

    invoke-static {v9, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_58

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_1

    const/16 v1, 0x1a

    if-lt v4, v1, :cond_57

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_56

    const-string v1, "notification"

    invoke-static {v4, v1}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    const-string v1, "im_push_custom_tone"

    invoke-virtual {v4, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_56

    const/4 v1, 0x1

    :goto_4
    if-nez v1, :cond_57

    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LIZ:LX/0HmU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmU;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIIJJI()V

    :cond_1
    invoke-static {v3}, LX/1Q7I;->LJI(LX/0Enj;)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_55

    const-string v1, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    sget-object v1, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LIZ:LX/0HmU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmU;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIIJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_6
    if-eqz v9, :cond_55

    const-string v8, "im_push_custom_tone"

    const/16 v21, 0x1

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "AwemePushUtils channel id:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LX/00EI;

    invoke-direct {v4, v5, v8}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    invoke-virtual {v4, v9}, LX/00EI;->LJIIJ(Landroid/net/Uri;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v1, "custom_tone_audio_url"

    invoke-static {v1, v7, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v8, v4, LX/00EI;->LJIJJLI:Landroid/os/Bundle;

    :cond_2
    :goto_8
    iget-object v1, v3, LX/0Enj;->title:Ljava/lang/String;

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f111aa3

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Enj;->title:Ljava/lang/String;

    :cond_3
    iget-object v1, v3, LX/0Enj;->title:Ljava/lang/String;

    iget-object v7, v4, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    invoke-static {v1}, LX/00EI;->LIZLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/00EI;->LJ(Z)V

    iget-object v7, v4, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    const v1, 0x7f040d77

    iput v1, v7, Landroid/app/Notification;->icon:I

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "createNotificationFromPushMsg() - timeoutAfter: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v3, LX/0Enj;->timeoutAfter:J

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-wide v7, v3, LX/0Enj;->timeoutAfter:J

    const-wide/16 v16, 0x0

    cmp-long v1, v7, v16

    if-lez v1, :cond_4

    iput-wide v7, v4, LX/00EI;->LJJIIJZLJL:J

    :cond_4
    iget-boolean v1, v3, LX/0Enj;->led:Z

    if-eqz v1, :cond_5

    iget-object v7, v4, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    const v1, -0xff0100

    iput v1, v7, Landroid/app/Notification;->ledARGB:I

    const/16 v1, 0x3e8

    iput v1, v7, Landroid/app/Notification;->ledOnMS:I

    const/16 v1, 0x9c4

    iput v1, v7, Landroid/app/Notification;->ledOffMS:I

    iget v1, v7, Landroid/app/Notification;->flags:I

    and-int/lit8 v1, v1, -0x2

    or-int/lit8 v1, v1, 0x1

    iput v1, v7, Landroid/app/Notification;->flags:I

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/PushMsgGroupAndLimitExp;->LIZIZ()Z

    move-result v1

    const-string v18, ""

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v7, v1, LX/1Q7J;->pushGroupId:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_53

    const/4 v1, 0x1

    :goto_9
    if-nez v1, :cond_6

    const/4 v7, 0x0

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v3}, LX/0Enj;->isExclusiveGroupMsg()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5f

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v7, v3, LX/0Enj;->id:J

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v1, v18

    iput-object v1, v4, LX/00EI;->LJIIZILJ:Ljava/lang/String;

    :cond_7
    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "createNotificationFromPushMsg() - groupsId: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "push_groups_id"

    move-object/from16 v7, v18

    invoke-virtual {v6, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const/high16 v7, 0xc000000

    const/4 v1, 0x0

    invoke-static {v5, v1, v8, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v22

    const/4 v7, 0x4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    if-eq v0, v7, :cond_9

    const/4 v1, 0x0

    :cond_9
    if-eqz v1, :cond_25

    if-eqz v15, :cond_25

    invoke-static {v3}, LX/1Q6y;->LJFF(LX/0Enj;)Z

    move-result v1

    if-nez v1, :cond_25

    new-instance v7, LX/01YL;

    invoke-direct {v7}, LX/01YL;-><init>()V

    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->LIZLLL(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    iput-object v1, v7, LX/01YL;->LJ:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v1, v3, LX/0Enj;->title:Ljava/lang/String;

    invoke-static {v1}, LX/00EI;->LIZLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, LX/00EU;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v1, v3, LX/0Enj;->text:Ljava/lang/String;

    invoke-static {v1}, LX/00EI;->LIZLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, LX/00EU;->LIZJ:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/00EU;->LIZLLL:Z

    if-eqz v2, :cond_22

    invoke-virtual {v7, v2}, LX/01YL;->LJIIIZ(Landroid/graphics/Bitmap;)V

    :cond_a
    :goto_b
    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-boolean v1, v1, LX/1Q7J;->is_notification_top:Z

    if-eqz v1, :cond_21

    if-eqz p10, :cond_21

    move-object/from16 v1, v22

    iput-object v1, v4, LX/00EI;->LJII:Landroid/app/PendingIntent;

    const/16 v2, 0x80

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, LX/00EI;->LJIIIIZZ(IZ)V

    :goto_c
    if-eq v0, v1, :cond_20

    const/4 v1, 0x4

    if-eq v0, v1, :cond_20

    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_b

    if-eqz v23, :cond_b

    move-object/from16 v1, v23

    invoke-virtual {v4, v1}, LX/00EI;->LJIIIZ(Landroid/graphics/Bitmap;)V

    :cond_b
    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    invoke-virtual {v1}, LX/1Q7J;->getPriority()I

    move-result v1

    iput v1, v4, LX/00EI;->LJIIJ:I

    iget-object v8, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-boolean v1, v8, LX/1Q7J;->isZeroVibrate:Z

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    new-array v2, v1, [J

    iget-object v1, v4, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput-object v2, v1, Landroid/app/Notification;->vibrate:[J

    :cond_c
    iget-object v1, v8, LX/1Q7J;->bg_color:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v1, LX/1Q7J;->bg_color:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, v4, LX/00EI;->LJIL:I

    :cond_d
    const-string v9, ""

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v2, v1, LX/1Q7J;->enableRTL:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_e

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v2

    iget-object v1, v3, LX/0Enj;->text:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v9, "\u200f"

    :cond_e
    :goto_e
    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "Title("

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v1, v1, LX/1Q7J;->titleTemplateDirection:I

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v2

    iget-object v1, v3, LX/0Enj;->title:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "); Content("

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v1, v1, LX/1Q7J;->contentTemplateDirection:I

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v2

    iget-object v1, v3, LX/0Enj;->text:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v2, v1, LX/1Q7J;->contentTemplateDirection:I

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1b

    iget-object v1, v3, LX/0Enj;->text:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/00EI;->LJFF(Ljava/lang/CharSequence;)V

    :goto_f
    const-string v8, ""

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v2, v1, LX/1Q7J;->titleTemplateDirection:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    iget-object v1, v3, LX/0Enj;->title:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/00EI;->LJI(Ljava/lang/CharSequence;)V

    :goto_10
    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v1, LX/1Q7J;->titlePreDirection:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v2, v1, LX/1Q7J;->titlePreDirection:Ljava/lang/String;

    const-string v1, "reading_order_pre_title"

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_f
    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v1, LX/1Q7J;->titlePostDirection:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v2, v1, LX/1Q7J;->titlePostDirection:Ljava/lang/String;

    const-string v1, "reading_order_post_title"

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v1, LX/1Q7J;->contentPreDirection:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v2, v1, LX/1Q7J;->contentPreDirection:Ljava/lang/String;

    const-string v1, "reading_order_pre_text"

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v1, LX/1Q7J;->contentPostDirection:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v2, v1, LX/1Q7J;->contentPostDirection:Ljava/lang/String;

    const-string v1, "reading_order_post_text"

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_12
    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v2, v1, LX/1Q7J;->replaceOUrl:Ljava/lang/String;

    const-string v1, "push_multi_accounts_replace_url"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_13
    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v2, v1, LX/1Q7J;->replaceOUrlWithoutParams:Ljava/lang/String;

    const-string v1, "push_multi_accounts_replace_url_no_params"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_14
    cmp-long v1, v19, v16

    if-gtz v1, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    :cond_15
    iget-object v8, v4, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    move-wide/from16 v1, v19

    iput-wide v1, v8, Landroid/app/Notification;->when:J

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v1, v1, LX/1Q7J;->visibility:I

    iput v1, v4, LX/00EI;->LJJ:I

    if-eqz v15, :cond_5d

    if-eqz v0, :cond_5d

    iget v1, v3, LX/0Enj;->imageType:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_16

    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_5d

    goto/16 :goto_2b

    :cond_16
    const/4 v0, 0x0

    goto :goto_11

    :cond_17
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v2

    iget-object v1, v3, LX/0Enj;->title:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v8, "\u200f"

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/0Enj;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00EI;->LJI(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_19
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v2

    iget-object v1, v3, LX/0Enj;->title:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v8, "\u200e"

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/0Enj;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00EI;->LJI(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_1b
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v2

    iget-object v1, v3, LX/0Enj;->text:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v9, "\u200f"

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/0Enj;->text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00EI;->LJFF(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_1d
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v2

    iget-object v1, v3, LX/0Enj;->text:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v9, "\u200e"

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/0Enj;->text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00EI;->LJFF(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_1f
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v2

    iget-object v1, v3, LX/0Enj;->text:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v9, "\u200e"

    goto/16 :goto_e

    :cond_20
    const/4 v1, 0x1

    goto/16 :goto_d

    :cond_21
    const/4 v1, 0x1

    goto/16 :goto_c

    :cond_22
    sget-object v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;

    iget-boolean v1, v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->removeNullImgPlaceholder:Z

    if-eqz v1, :cond_23

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LX/01YL;->LJIIIZ(Landroid/graphics/Bitmap;)V

    goto/16 :goto_b

    :cond_23
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget-object v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService;->LIZ:LX/0BhE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BhE;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$drawable;->icon:I

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService;->LJFF(I)I

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_24

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_12
    invoke-virtual {v7, v1}, LX/01YL;->LJIIIZ(Landroid/graphics/Bitmap;)V

    goto/16 :goto_b

    :cond_24
    const/4 v1, 0x0

    goto :goto_12

    :cond_25
    const/4 v1, 0x5

    if-ne v0, v1, :cond_26

    new-instance v7, LX/01yE;

    invoke-direct {v7}, LX/01yE;-><init>()V

    new-instance v8, Landroid/support/v4/media/session/MediaSessionCompat;

    const-string v2, "notification"

    const/4 v1, 0x0

    invoke-direct {v8, v5, v2, v1, v1}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    iget-object v1, v8, Landroid/support/v4/media/session/MediaSessionCompat;->LIZ:LX/0235;

    iget-object v1, v1, LX/01UB;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iput-object v1, v7, LX/01yE;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    goto/16 :goto_b

    :cond_26
    const/4 v1, 0x6

    if-ne v0, v1, :cond_27

    new-instance v7, LX/01YM;

    invoke-direct {v7}, LX/01YM;-><init>()V

    iget-object v1, v3, LX/0Enj;->title:Ljava/lang/String;

    invoke-static {v1}, LX/00EI;->LIZLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, LX/00EU;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v1, v3, LX/0Enj;->text:Ljava/lang/String;

    invoke-static {v1}, LX/00EI;->LIZLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, LX/00EU;->LIZJ:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/00EU;->LIZLLL:Z

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v1, LX/1Q7J;->extra_text:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v1, LX/1Q7J;->extra_text:Ljava/lang/String;

    invoke-static {v1}, LX/00EI;->LIZLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, LX/01YM;->LJ:Ljava/lang/CharSequence;

    goto/16 :goto_b

    :cond_27
    const/4 v1, 0x7

    if-ne v0, v1, :cond_29

    new-instance v7, LX/01YP;

    invoke-direct {v7}, LX/01YP;-><init>()V

    iget-object v1, v3, LX/0Enj;->title:Ljava/lang/String;

    invoke-static {v1}, LX/00EI;->LIZLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, LX/00EU;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v1, v3, LX/0Enj;->text:Ljava/lang/String;

    invoke-static {v1}, LX/00EI;->LIZLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, LX/00EU;->LIZJ:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/00EU;->LIZLLL:Z

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v1, LX/1Q7J;->extra_text:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v2, v1, LX/1Q7J;->extra_text:Ljava/lang/String;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v9, :cond_a

    aget-object v11, v10, v8

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    if-eqz v11, :cond_28

    iget-object v2, v7, LX/01YP;->LJ:Ljava/util/ArrayList;

    invoke-static {v11}, LX/00EI;->LIZLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_29
    const/16 v1, 0x8

    if-ne v0, v1, :cond_2b

    new-instance v7, LX/01YQ;

    invoke-direct {v7}, LX/01YQ;-><init>()V

    iget-object v1, v3, LX/0Enj;->title:Ljava/lang/String;

    iput-object v1, v7, LX/01YQ;->LJII:Ljava/lang/CharSequence;

    iget-object v10, v3, LX/0Enj;->text:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v8, LX/00Du;

    invoke-direct {v8}, LX/00Du;-><init>()V

    const-string v9, "Peter"

    iput-object v9, v8, LX/00Du;->LIZ:Ljava/lang/CharSequence;

    sget-object v9, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService;->LIZ:LX/0BhE;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BhE;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService;

    move-result-object v9

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService;->LIZIZ()V

    const v9, 0x7f041338

    invoke-static {v9, v5}, Landroidx/core/graphics/drawable/IconCompat;->LJ(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v9

    iput-object v9, v8, LX/00Du;->LIZIZ:Landroidx/core/graphics/drawable/IconCompat;

    new-instance v9, LX/00Dv;

    invoke-direct {v9, v8}, LX/00Dv;-><init>(LX/00Du;)V

    new-instance v8, LX/00ET;

    invoke-direct {v8, v10, v1, v2, v9}, LX/00ET;-><init>(Ljava/lang/CharSequence;JLX/00Dv;)V

    invoke-virtual {v7, v8}, LX/01YQ;->LJIIIZ(LX/00ET;)V

    new-instance v1, LX/00Dy;

    invoke-direct {v1}, LX/00Dy;-><init>()V

    const-string v11, "Reply"

    iput-object v11, v1, LX/00Dy;->LIZLLL:Ljava/lang/CharSequence;

    new-instance v10, LX/00Dz;

    iget-object v9, v1, LX/00Dy;->LIZ:Ljava/lang/String;

    iget-boolean v8, v1, LX/00Dy;->LJ:Z

    iget-object v2, v1, LX/00Dy;->LIZJ:Landroid/os/Bundle;

    iget-object v1, v1, LX/00Dy;->LIZIZ:Ljava/util/Set;

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move/from16 p3, v8

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    invoke-direct/range {p0 .. p5}, LX/00Dz;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ZLandroid/os/Bundle;Ljava/util/Set;)V

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v8, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "snssdk1180://notification"

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v2, 0xc000000

    const/4 v1, 0x0

    invoke-static {v5, v1, v8, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    new-instance v2, LX/00ED;

    const v8, 0x7f040d37

    const-string v1, "Reply"

    invoke-direct {v2, v8, v1, v9}, LX/00ED;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v1, v2, LX/00ED;->LJFF:Ljava/util/ArrayList;

    if-nez v1, :cond_2a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, LX/00ED;->LJFF:Ljava/util/ArrayList;

    :cond_2a
    iget-object v1, v2, LX/00ED;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/00ED;->LIZ()LX/00EE;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00EI;->LIZIZ(LX/00EE;)V

    invoke-virtual {v4, v15}, LX/00EI;->LJIIIZ(Landroid/graphics/Bitmap;)V

    goto/16 :goto_b

    :cond_2b
    const/16 v1, 0x9

    if-ne v0, v1, :cond_38

    invoke-static {v3}, LX/1Q7K;->LIZJ(LX/0Enj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v10, LX/1Q7I;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/1Q7M;

    move/from16 v8, p9

    move-wide/from16 v0, v19

    invoke-direct {v7, v0, v1, v8}, LX/1Q7M;-><init>(JZ)V

    invoke-virtual {v10, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/1Q7U;->LIZ()LX/1Q7R;

    move-result-object p0

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7M;

    if-eqz v0, :cond_2c

    iget-boolean v0, v0, LX/1Q7M;->LIZIZ:Z

    if-nez v0, :cond_2c

    const/16 p8, 0x0

    goto :goto_14

    :cond_2c
    const/16 p8, 0x1

    :goto_14
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7M;

    if-nez v0, :cond_2d

    goto :goto_15

    :cond_2d
    iget-wide v7, v0, LX/1Q7M;->LIZ:J

    goto :goto_16

    :goto_15
    const-wide/16 v7, 0x0

    :goto_16
    const/16 v0, 0x9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move-object/from16 p3, v15

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move-wide/from16 p6, v7

    invoke-virtual/range {p0 .. p8}, LX/1Q7R;->LJ(Landroid/content/Context;LX/0Enj;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/00EI;JZ)V

    if-nez v9, :cond_2e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->remove()V

    goto/16 :goto_25

    :cond_2e
    invoke-virtual {v10, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_2f
    const/16 v0, 0x9

    const/4 v10, 0x1

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v1, v1, LX/1Q7J;->imageShowStyle:I

    if-ne v1, v10, :cond_31

    iget-object v1, v3, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    const-string v1, "live"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v11, v1, LX/1Q7J;->liveCircleStyle:I

    if-nez v2, :cond_50

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f040d0e

    invoke-static {v7, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v9

    :goto_17
    if-nez v2, :cond_30

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/16 v7, 0x7c00

    const-string v1, "live_push_no_circle_when_failed"

    invoke-virtual {v8, v7, v10, v1, v10}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-ne v1, v10, :cond_4f

    const/4 v1, 0x1

    :goto_18
    if-eqz v1, :cond_30

    const/4 v11, 0x0

    :cond_30
    const/high16 p0, 0x40000000    # 2.0f

    if-eq v11, v10, :cond_4d

    const/4 v1, 0x2

    if-eq v11, v1, :cond_4b

    invoke-static {v2}, LX/1Q7I;->LIZIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_31
    :goto_19
    if-nez p11, :cond_4a

    sget-object v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;

    iget-boolean v1, v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->removeNullImgPlaceholder:Z

    if-nez v1, :cond_4a

    const/16 p0, 0x0

    :goto_1a
    sget-object v8, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp;->LIZIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;

    iget-boolean v1, v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->centerIconsVertically:Z

    if-eqz v1, :cond_49

    const v7, 0x7f0d0f48

    :goto_1b
    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;

    iget-boolean v11, v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->removeHorizontalPadding:Z

    new-instance v9, Landroid/widget/RemoteViews;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz v11, :cond_32

    const p2, 0x7f0a6fb9

    const/16 p3, 0x0

    move-object/from16 p1, v9

    move/from16 p4, p3

    move/from16 p5, p3

    move/from16 p6, p3

    invoke-virtual/range {p1 .. p6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    :cond_32
    iget-object v7, v3, LX/0Enj;->title:Ljava/lang/String;

    const v1, 0x7f0a8875

    invoke-virtual {v9, v1, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v1, LX/1Q7J;->subTitle:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v8, "setVisibility"

    const v12, 0x7f0a800a

    if-nez v1, :cond_48

    const/4 v1, 0x0

    invoke-virtual {v9, v12, v8, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v1, LX/1Q7J;->subTitle:Ljava/lang/String;

    invoke-virtual {v9, v12, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v7, 0x8

    :goto_1c
    iget-object v1, v3, LX/0Enj;->text:Ljava/lang/String;

    const v13, 0x7f0a393b

    invoke-virtual {v9, v13, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v1, 0x7f0a37bb

    if-eqz v2, :cond_46

    invoke-virtual {v9, v1, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_1d
    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v1, v1, LX/1Q7J;->contentMultiLinesCollapse:I

    const-string v7, "setMaxLines"

    if-lez v1, :cond_33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, "setMaxLines: "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v1, v1, LX/1Q7J;->contentMultiLinesCollapse:I

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v1, v1, LX/1Q7J;->contentMultiLinesCollapse:I

    invoke-virtual {v9, v13, v7, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_33
    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v1, v1, LX/1Q7J;->videoPlayIconFlag:I

    const v14, 0x7f0a9cde

    if-eqz v15, :cond_45

    const v13, 0x7f0a37bc

    const/4 v12, 0x0

    invoke-virtual {v9, v13, v8, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v9, v13, v15}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v12, 0x3

    if-eq v1, v12, :cond_44

    if-eq v1, v10, :cond_44

    const/4 v12, 0x0

    :goto_1e
    sget-object v10, Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings;->LIZIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings$MetaData;

    iget-boolean v10, v10, Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings$MetaData;->canAddVideoPlayIcon:Z

    and-int/2addr v12, v10

    if-eqz v12, :cond_43

    const/4 v10, 0x0

    :goto_1f
    invoke-virtual {v9, v14, v8, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_34
    :goto_20
    iput-object v9, v4, LX/00EI;->LJJI:Landroid/widget/RemoteViews;

    invoke-static {v3}, LX/1Q6y;->LJFF(LX/0Enj;)Z

    move-result v13

    const v10, 0x7f0d0f0d

    if-eqz v15, :cond_3f

    new-instance v9, Landroid/widget/RemoteViews;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v12, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz v11, :cond_35

    const p2, 0x7f0a6fbf

    const/16 p3, 0x0

    move-object/from16 p1, v9

    move/from16 p4, p3

    move/from16 p5, p3

    move/from16 p6, p3

    invoke-virtual/range {p1 .. p6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    :cond_35
    iget-object v11, v3, LX/0Enj;->title:Ljava/lang/String;

    const v10, 0x7f0a889d

    invoke-virtual {v9, v10, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v10, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v10, v10, LX/1Q7J;->subTitle:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const v11, 0x7f0a800b

    if-nez v10, :cond_3e

    const/4 v10, 0x0

    invoke-virtual {v9, v11, v8, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    iget-object v10, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v10, v10, LX/1Q7J;->subTitle:Ljava/lang/String;

    invoke-virtual {v9, v11, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v12, 0x8

    :goto_21
    iget-object v10, v3, LX/0Enj;->text:Ljava/lang/String;

    const v11, 0x7f0a393c

    invoke-virtual {v9, v11, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v2, :cond_3c

    const v10, 0x7f0a37f3

    invoke-virtual {v9, v10, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_22
    if-eqz v13, :cond_39

    const v1, 0x7f0a37f4

    invoke-virtual {v9, v1, v8, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_23
    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v1, v1, LX/1Q7J;->contentMultiLinesExpand:I

    if-lez v1, :cond_36

    invoke-virtual {v9, v11, v7, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_36
    iput-object v9, v4, LX/00EI;->LJJIFFI:Landroid/widget/RemoteViews;

    :cond_37
    :goto_24
    new-instance v1, LX/01YO;

    invoke-direct {v1}, LX/01YO;-><init>()V

    invoke-virtual {v4, v1}, LX/00EI;->LJIIJJI(LX/00EU;)V

    :cond_38
    :goto_25
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_39
    const v10, 0x7f0a37bd

    const/4 v2, 0x0

    invoke-virtual {v9, v10, v8, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v9, v10, v15}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3b

    const/4 v2, 0x0

    :goto_26
    sget-object v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings$MetaData;

    iget-boolean v1, v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings$MetaData;->canAddVideoPlayIcon:Z

    and-int/2addr v1, v2

    if-eqz v1, :cond_3a

    const v2, 0x7f0a9cde

    const/4 v1, 0x0

    :goto_27
    invoke-virtual {v9, v2, v8, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_23

    :cond_3a
    const v2, 0x7f0a9cde

    const/16 v1, 0x8

    goto :goto_27

    :cond_3b
    const/4 v2, 0x1

    goto :goto_26

    :cond_3c
    const v10, 0x7f0a37f3

    if-eqz p0, :cond_3d

    invoke-virtual {v9, v10, v8, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_22

    :cond_3d
    invoke-virtual {v9, v10, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_22

    :cond_3e
    const/16 v12, 0x8

    invoke-virtual {v9, v11, v8, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_21

    :cond_3f
    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v9, v1, LX/1Q7J;->contentMultiLinesExpand:I

    if-lez v9, :cond_37

    iget v1, v1, LX/1Q7J;->contentMultiLinesCollapse:I

    if-eq v9, v1, :cond_37

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz v11, :cond_40

    const v10, 0x7f0a6fbf

    const/4 v11, 0x0

    move-object v9, v1

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-virtual/range {v9 .. v14}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    :cond_40
    iget-object v10, v3, LX/0Enj;->title:Ljava/lang/String;

    const v9, 0x7f0a889d

    invoke-virtual {v1, v9, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v10, v3, LX/0Enj;->text:Ljava/lang/String;

    const v9, 0x7f0a393c

    invoke-virtual {v1, v9, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v2, :cond_41

    const v9, 0x7f0a37f3

    invoke-virtual {v1, v9, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v2, 0x7f0a37f4

    const/16 v10, 0x8

    :goto_28
    invoke-virtual {v1, v2, v8, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "setMaxLines(big_pushBitmap-null): "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v2, v2, LX/1Q7J;->contentMultiLinesExpand:I

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v8, v2, LX/1Q7J;->contentMultiLinesExpand:I

    const v2, 0x7f0a393c

    invoke-virtual {v1, v2, v7, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    iput-object v1, v4, LX/00EI;->LJJIFFI:Landroid/widget/RemoteViews;

    goto/16 :goto_24

    :cond_41
    const v9, 0x7f0a37f3

    if-eqz p0, :cond_42

    const/16 v10, 0x8

    invoke-virtual {v1, v9, v8, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_29
    const v2, 0x7f0a37f4

    goto :goto_28

    :cond_42
    const/16 v10, 0x8

    invoke-virtual {v1, v9, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_29

    :cond_43
    const/16 v10, 0x8

    goto/16 :goto_1f

    :cond_44
    const/4 v12, 0x1

    goto/16 :goto_1e

    :cond_45
    if-eqz p0, :cond_34

    const v12, 0x7f0a37be

    const/16 v10, 0x8

    invoke-virtual {v9, v12, v8, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto/16 :goto_20

    :cond_46
    if-eqz p0, :cond_47

    invoke-virtual {v9, v1, v8, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto/16 :goto_1d

    :cond_47
    invoke-virtual {v9, v1, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto/16 :goto_1d

    :cond_48
    const/16 v7, 0x8

    invoke-virtual {v9, v12, v8, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto/16 :goto_1c

    :cond_49
    const v7, 0x7f0d0f47

    goto/16 :goto_1b

    :cond_4a
    const/16 p0, 0x1

    goto/16 :goto_1a

    :cond_4b
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v11, v2

    const/high16 v7, 0x41f00000    # 30.0f

    div-float v9, v11, v7

    const/4 v7, 0x4

    int-to-float v7, v7

    mul-float/2addr v7, v9

    add-float/2addr v7, v11

    float-to-int v12, v7

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v12, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v7, v7, v7}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    sub-int v2, v12, v2

    int-to-float v2, v2

    div-float v2, v2, p0

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v8, v1, v2, v2, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    int-to-float v2, v12

    div-float v2, v2, p0

    div-float v11, v11, p0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v12, Landroid/graphics/PorterDuffXfermode;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v12, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v7, 0x2

    int-to-float v12, v7

    div-float v13, v9, v12

    add-float v7, v11, v13

    invoke-virtual {v8, v2, v2, v7, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 v7, -0x10000

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v11, v9

    add-float/2addr v11, v13

    invoke-virtual {v8, v2, v2, v11, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v11, v2

    div-float v9, v11, p0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v1, 0x0

    invoke-virtual {v8, v14, v1, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v9, v1

    sub-float/2addr v11, v9

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v13, Landroid/graphics/PorterDuffXfermode;

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v13, v14}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v8, v11, v11, v9, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f040f42

    invoke-static {v13, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    mul-float/2addr v12, v9

    float-to-int v12, v12

    invoke-static {v1, v12, v12, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v12, v11, v11, v9, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v8, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    sub-float/2addr v11, v9

    invoke-virtual {v8, v13, v11, v11, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_19

    :cond_4c
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v12, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    new-instance v7, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v7, v9, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v2, v12

    div-float v2, v2, p0

    invoke-virtual {v11, v2, v2, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_2a

    :cond_4d
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto/16 :goto_19

    :cond_4e
    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v11, v1

    div-float v11, v11, p0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v8, v1

    div-float v8, v8, p0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v7, v1

    div-float v7, v7, p0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/16 v13, 0x33

    const/16 v1, 0xff

    invoke-static {v13, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v13}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v12, v11, v8, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float/2addr v1, v7

    float-to-int v2, v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    float-to-int v1, v1

    invoke-static {v9, v2, v1, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f040f43

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v2, v1, v7, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    sub-int/2addr v1, v7

    int-to-float v11, v1

    div-float v11, v11, p0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sub-int/2addr v1, v7

    int-to-float v9, v1

    div-float v9, v9, p0

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v12, v13, v11, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_19

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_50
    move-object v9, v2

    goto/16 :goto_17

    :cond_51
    invoke-static {v2}, LX/1Q7I;->LIZIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto/16 :goto_19

    :cond_52
    invoke-virtual {v3}, LX/0Enj;->canSetCustomGroup()Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object v7, v4, LX/00EI;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v18, v7

    goto/16 :goto_a

    :cond_53
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_54
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_55
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_56
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_57
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_59
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_5a
    const-string v4, "other_channel"

    move/from16 v1, v21

    invoke-static {v1, v4}, LX/0IHk;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "AwemePushUtils channel id:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LX/00EI;

    invoke-direct {v4, v5, v7}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5b
    move-object/from16 v23, v15

    goto/16 :goto_1

    :cond_5c
    iget v0, v3, LX/0Enj;->imageType:I

    goto/16 :goto_0

    :goto_2b
    :try_start_2
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v15, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object v15, v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v4, v15}, LX/00EI;->LJIIIZ(Landroid/graphics/Bitmap;)V

    :cond_5d
    if-eqz v7, :cond_5e

    invoke-virtual {v4, v7}, LX/00EI;->LJIIJJI(LX/00EU;)V

    :cond_5e
    const/4 v1, 0x1

    :try_start_3
    move/from16 v0, v21

    invoke-static {v0, v5}, LX/0ILg;->LIZ(ILandroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_2c
    if-eqz v0, :cond_5f

    :try_start_4
    invoke-virtual {v4, v0}, LX/00EI;->LJIIJ(Landroid/net/Uri;)V

    goto :goto_2d

    :cond_5f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "configureNotificationSound soundtype: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0IHR;->NO_SOUND:LX/0IHR;

    invoke-virtual {v0}, LX/0IHR;->getValue()I

    move-result v2

    move/from16 v0, v21

    if-ne v0, v2, :cond_60

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v4, v0}, LX/00EI;->LJIIJ(Landroid/net/Uri;)V

    :goto_2d
    const/4 v7, 0x0

    goto :goto_2e

    :cond_60
    invoke-virtual {v4, v1}, LX/00EI;->LJII(I)V

    const/4 v7, 0x1

    :goto_2e
    iget-boolean v0, v3, LX/0Enj;->vibrator:Z

    if-eqz v0, :cond_63
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    const-string v0, "audio"

    invoke-static {v5, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v1, :cond_61

    if-eq v2, v0, :cond_61

    goto :goto_30

    :cond_61
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    if-eqz v7, :cond_62

    const/4 v0, 0x3

    goto :goto_2f

    :cond_62
    const/4 v0, 0x2

    :goto_2f
    invoke-virtual {v4, v0}, LX/00EI;->LJII(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :cond_63
    :goto_30
    :try_start_6
    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iget v0, v0, LX/03kH;->LJIILIIL:I

    if-lez v0, :cond_64

    const/4 v0, 0x1

    goto :goto_31

    :cond_64
    const/4 v0, 0x0

    :goto_31
    if-nez v0, :cond_65

    if-eqz p12, :cond_66

    :cond_65
    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    if-eqz v2, :cond_66

    const/4 v0, 0x0

    invoke-interface {v2, v5, v6, v4, v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->setCancelIntent(Landroid/content/Context;Landroid/content/Intent;LX/00EI;Z)Z

    move-result v0

    if-eqz v0, :cond_66

    goto/16 :goto_37

    :cond_66
    iget-object v0, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    move-object/from16 v0, v18

    invoke-static {v5, v3, v4, v0}, LX/1Q7I;->LIZ(Landroid/content/Context;LX/0Enj;LX/00EI;Ljava/lang/String;)V

    goto :goto_32
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v7

    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AwemePushUtils.createNotification setCancelIntent/addActionButtons error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_67
    :goto_32
    iget-wide v2, v3, LX/0Enj;->id:J

    invoke-static {v2, v3}, LX/0Enj;->getShortMsgID(J)I

    move-result v2

    const/high16 v0, 0xc000000

    invoke-static {v5, v2, v6, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v4, LX/00EI;->LJI:Landroid/app/PendingIntent;

    if-eqz v24, :cond_68

    const/16 v0, 0x8

    invoke-virtual {v4, v0, v1}, LX/00EI;->LJIIIIZZ(IZ)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/00EI;->LJII(I)V

    const/4 v3, 0x0

    goto :goto_33

    :cond_68
    const/4 v3, 0x0

    goto :goto_34
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_33
    :try_start_8
    invoke-virtual {v4, v3}, LX/00EI;->LJIIJ(Landroid/net/Uri;)V

    iget-object v0, v4, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput-object v3, v0, Landroid/app/Notification;->vibrate:[J

    :goto_34
    invoke-virtual {v4}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v3

    return-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_3
    move-exception v2

    const/4 v3, 0x0

    goto :goto_35

    :catch_4
    move-exception v2

    :goto_35
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AwemePushUtilscan not get launch intent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not get launch intent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/1Q7P;->LIZ:I

    const-class v0, LX/1Q7P;

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :catchall_1
    move-exception v1

    goto :goto_36

    :catchall_2
    move-exception v1

    :goto_36
    if-nez v9, :cond_69

    sget-object v0, LX/1Q7I;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_69
    sget-object v0, LX/1Q7I;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_6a
    :goto_37
    const/4 v3, 0x0

    return-object v3
.end method

.method public static LIZLLL(I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_9

    const/4 v0, 0x3

    if-eq p0, v0, :cond_8

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/4 v0, 0x5

    if-eq p0, v0, :cond_6

    const/16 v0, 0xe

    if-eq p0, v0, :cond_5

    const/16 v0, 0xf

    if-eq p0, v0, :cond_4

    const/16 v0, 0x15

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2711

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    return-object v1

    :pswitch_0
    const-string v1, "OPPO"

    return-object v1

    :pswitch_1
    const-string v1, "ALIYUN"

    return-object v1

    :pswitch_2
    const-string v1, "MZ"

    return-object v1

    :pswitch_3
    const-string v1, "HW"

    return-object v1

    :cond_0
    const-string v1, "CLIENT_NON_LOGIN"

    return-object v1

    :cond_1
    const-string v1, "CLIENT"

    return-object v1

    :cond_2
    const-string v1, "OPPO_SYSTEM"

    return-object v1

    :cond_3
    const-string v1, "BYTESYNC"

    return-object v1

    :cond_4
    const-string v1, "FRONTIER"

    return-object v1

    :cond_5
    const-string v1, "ADM"

    return-object v1

    :cond_6
    const-string v1, "GCM"

    return-object v1

    :cond_7
    const-string v1, "GETUI"

    return-object v1

    :cond_8
    const-string v1, "IXINTUI"

    return-object v1

    :cond_9
    const-string v1, "MYSELF"

    return-object v1

    :cond_a
    const-string v1, "MI"

    return-object v1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Landroid/content/Context;ILandroid/content/Intent;)Z
    .locals 3

    if-nez p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p2, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxumRhhblrKK/KhkOeHDGmEK1LScqbwXN8V+lLtcRoQ+5PN3ZIJF5/0NqWcCBRvXo9RTpVXX3c/6AsTEruKJdp7Fv8YNx1KjZzSKV9lMa8P5TTCaQpTrkHWf5bTP2L4ckywhOavtf7uc+eBEjtF0JMMtq18dJBHqVU/+IvFL3Mb2CnKoG/cYpWNQIexTofkqK4Obvx9Ff4NVLIn6aTGszQf65Lni7tpsvuBnrBFTu9fVSUMJMaCtT2qTgbCrCLBAPKPqtifevNQT/Ib/ER3"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p2, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF()Z
    .locals 1

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI(LX/0Enj;)Z
    .locals 4

    iget-object v0, p0, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v0, LX/1Q7J;->notificationChannelId:Ljava/lang/String;

    iget-object v2, v0, LX/1Q7J;->soundUrl:Ljava/lang/String;

    sget-object v0, LX/0IHk;->LIZ:LX/0IEl;

    const-string v0, "_associated_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "im_push"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "notification"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const-string v0, "im_push_custom_tone"

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJII(Lorg/json/JSONObject;Ljava/lang/String;Z)Z
    .locals 2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    return v0

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
