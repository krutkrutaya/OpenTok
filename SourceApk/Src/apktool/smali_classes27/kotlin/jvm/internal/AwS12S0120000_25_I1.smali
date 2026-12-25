.class public Lkotlin/jvm/internal/AwS12S0120000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0Eoa;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->$t:I

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z1:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZLX/0tij;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z1:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S0120000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ:LX/0vKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vKt;->LIZ()Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v0, LX/0vKr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Eoa;

    const-string v2, "dm_inline"

    const-string v3, "chat"

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, LX/0vKr;-><init>(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v9, "5"

    const/4 v11, 0x0

    move-object v7, v0

    move-object v10, v4

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ(LX/0vKx;Landroid/app/Activity;Ljava/lang/String;LX/0Eoa;Z)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z2:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0vEe;->LIZJ()V

    sget-object v2, LX/0vKl;->LIZJ:LX/0vKl;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0vEe;->LIZIZ(LX/0vKk;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S0120000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ:LX/0vKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vKt;->LIZ()Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v0, LX/0vKr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Eoa;

    const-string v2, "dm_inline"

    const-string v3, "chat"

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, LX/0vKr;-><init>(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v9, "5"

    const/4 v11, 0x0

    move-object v7, v0

    move-object v10, v4

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ(LX/0vKx;Landroid/app/Activity;Ljava/lang/String;LX/0Eoa;Z)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z2:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0vEe;->LIZJ()V

    sget-object v2, LX/0vKo;->LIZJ:LX/0vKo;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0vEe;->LIZIZ(LX/0vKk;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS12S0120000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/04q2;

    new-instance v3, LX/0vh3;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z1:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z2:Z

    invoke-direct {v3, v2, v1, v0}, LX/0vh3;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZZ)V

    iput-object v3, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS12S0120000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, LX/0ver;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->z2:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    iget-object v0, v1, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tij;

    iget-object v0, v0, LX/0tij;->LIZ:LX/0LFB;

    iget-boolean v10, v0, LX/0LFB;->LIZIZ:Z

    const p1, 0x1ff9ff

    move-object v4, v3

    move-object v6, v3

    move v7, v5

    move v8, v5

    move v11, v5

    move-object v12, v3

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 p0, v3

    invoke-static/range {v2 .. v19}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S0120000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S0120000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS12S0120000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0120000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0120000_25_I1;->invoke$3(Lkotlin/jvm/internal/AwS12S0120000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
