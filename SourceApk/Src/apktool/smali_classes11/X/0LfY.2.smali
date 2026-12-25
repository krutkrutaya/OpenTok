.class public final LX/0LfY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0LTZ;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;


# direct methods
.method public constructor <init>(LX/0LTZ;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V
    .locals 0

    iput-object p1, p0, LX/0LfY;->LL:LX/0LTZ;

    iput-object p2, p0, LX/0LfY;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0LfY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 21

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0LfY;->LL:LX/0LTZ;

    instance-of v0, v1, LX/0wBa;

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    check-cast v1, LX/0wBa;

    iget-boolean v0, v1, LX/0wBa;->LIZJ:Z

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, v3, LX/0LfY;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0LfY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJI:Landroid/widget/LinearLayout;

    if-nez v15, :cond_1

    return v13

    :cond_1
    instance-of v0, v15, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;

    if-nez v0, :cond_3

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v0, v15, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v15, Landroid/view/View;

    if-nez v15, :cond_1

    :cond_2
    return v13

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;->LIZ:LX/0vP5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vP5;->LIZ()Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0LfY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;->LIZ(Landroid/view/View;)V

    :cond_4
    iget-object v0, v3, LX/0LfY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListLongPressAbility;

    if-eqz v1, :cond_5

    new-instance v14, LX/0vAY;

    iget-object v0, v3, LX/0LfY;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v16, LX/0vAX;->END:LX/0vAX;

    :goto_0
    const-string v4, "quote_see_original_message"

    sget-object v5, LX/0M7a;->QUOTE_SEE_ORIGINAL_MESSAGE:LX/0M7a;

    const/4 v6, 0x0

    const v7, 0x7f1131bf

    const/4 v8, 0x0

    new-instance v9, LX/0wBq;

    iget-object v2, v3, LX/0LfY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    iget-object v0, v3, LX/0LfY;->LLJJIJI:LX/0Eoa;

    invoke-direct {v9, v2, v0}, LX/0wBq;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;LX/0Eoa;)V

    const/16 v10, 0x30

    invoke-static/range {v4 .. v10}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v0, 0xa

    new-array v5, v0, [Ljava/lang/Integer;

    const v0, 0x7f0a0957

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v5, v8

    const v11, 0x7f0a3bd8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v13

    const v0, 0x7f0a390f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v5, v3

    const v10, 0x7f0a4fe9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x3

    aput-object v0, v5, v9

    const v8, 0x7f0a55ed

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x4

    aput-object v0, v5, v4

    const v7, 0x7f0a8f88

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    aput-object v2, v5, v0

    const v6, 0x7f0a1b77

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x6

    aput-object v2, v5, v0

    const v0, 0x7f0a0478

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x7

    aput-object v2, v5, v0

    const v0, 0x7f0a39a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8

    aput-object v2, v5, v0

    const v0, 0x7f0a4aec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x9

    aput-object v2, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-array v2, v4, [Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x7f0a4fda

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-array v2, v3, [Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-direct/range {v14 .. v20}, LX/0vAY;-><init>(Landroid/view/View;LX/0vAX;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v14}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListLongPressAbility;->Zu0(LX/0vAY;)V

    :cond_5
    return v13

    :cond_6
    sget-object v16, LX/0vAX;->START:LX/0vAX;

    goto/16 :goto_0

    :cond_7
    return v13
.end method
