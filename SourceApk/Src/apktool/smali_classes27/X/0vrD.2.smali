.class public final LX/0vrD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vrB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;LX/0vrI;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->auditQuestion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v0, p3

    if-nez v1, :cond_1

    const v1, 0x7f112acf

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0ZZf;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v10, LX/0vrx;

    new-instance v3, LX/0vrL;

    invoke-static {v2}, LX/0vqY;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;)LX/0vsA;

    move-result-object v4

    move-object/from16 v2, p2

    iget-object v8, v2, LX/0vrI;->LJ:Ljava/util/Map;

    sget-object v1, LX/0fJ6;->UNKNOWN:LX/0fJ6;

    invoke-virtual {v1}, LX/0fJ6;->getValue()I

    move-result v5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v9, v7

    invoke-direct/range {v3 .. v9}, LX/0vrL;-><init>(LX/0vsA;ILjava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;Ljava/util/Map;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V

    iget-object v14, v2, LX/0vrI;->LIZJ:LX/0vr3;

    iget-object v12, v14, LX/0vr3;->LIZ:Ljava/lang/String;

    iget-object v13, v14, LX/0vr3;->LIZIZ:Ljava/lang/String;

    iget-object v15, v2, LX/0vrI;->LIZ:LX/0vnv;

    move-object v11, v3

    invoke-direct/range {v10 .. v16}, LX/0vrx;-><init>(LX/0vrL;Ljava/lang/String;Ljava/lang/String;LX/0vr3;LX/0vnv;LX/0vqv;)V

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    sget-object v3, LX/0e6H;->LIZ:LX/0e6H;

    sget-object v2, LX/0vfZ;->LIZ:LX/0vfZ;

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v10, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Landroid/content/Context;LX/0vrx;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "group_invitation_active_join"

    invoke-static {v4, v0, v2, v1}, LX/0e6H;->LJII(Landroid/content/Context;Ljava/lang/String;LX/0e6L;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v3, LX/0e6H;->LIZ:LX/0e6H;

    const-string v5, "group_invitation_active_join"

    new-instance v2, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v4, v10, v1}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;LX/0vrx;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0vfZ;->LIZ:LX/0vfZ;

    const/4 v7, 0x0

    move-object v8, v0

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/0e6H;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/0e6L;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
