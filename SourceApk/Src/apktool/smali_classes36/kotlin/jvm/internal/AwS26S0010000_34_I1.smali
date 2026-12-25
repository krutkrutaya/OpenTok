.class public Lkotlin/jvm/internal/AwS26S0010000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0FJZ;

    instance-of v0, p1, LX/0K7N;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K7N;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0K7N;->LIZLLL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0FJZ;

    instance-of v0, p1, LX/0K7L;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K7L;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    iput-boolean v0, p1, LX/0K7L;->LJ:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/1GcQ;

    const/4 v2, 0x0

    new-instance v11, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v11, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p0, 0xffffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v1 .. v12}, LX/1GcQ;->LIZ(LX/1GcQ;Ljava/lang/String;Ljava/lang/Boolean;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1GcQ;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0FJZ;

    instance-of v0, p1, LX/0K7L;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K7L;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    iput-boolean v0, p1, LX/0K7L;->LJFF:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/1GMH;

    const/4 v2, 0x0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 p1, 0xff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/1GMH;->LIZ(LX/1GMH;LX/07Pa;LX/07Pa;LX/07Pa;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/1GMH;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, LX/1GMH;

    const/4 v3, 0x0

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 p1, 0x17f

    move-object v4, v3

    move-object v5, v3

    move-object p0, v3

    invoke-static/range {v2 .. v8}, LX/1GMH;->LIZ(LX/1GMH;LX/07Pa;LX/07Pa;LX/07Pa;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/1GMH;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1FKK;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    iget v1, p1, LX/1FKK;->LL:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1FKK;

    invoke-direct {v0, v1, p0}, LX/1FKK;-><init>(IZ)V

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1FWp;

    invoke-virtual {p1}, LX/1FWp;->LIZIZ()V

    new-instance v2, Lkotlin/jvm/internal/AwS46S0010000_34_I1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS46S0010000_34_I1;-><init>(ZI)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS46S0010000_34_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    iput-object v0, p1, LX/1FWp;->LIZ:Ljava/io/Serializable;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1FWo;

    new-instance v3, LX/1Fdv;

    invoke-direct {v3}, LX/1Fdv;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;-><init>(ZI)V

    invoke-virtual {p1, v3, v2}, LX/1FWo;->LIZ(LX/1FRv;Lkotlin/jvm/functions/Function1;)LX/1FWq;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p1

    check-cast v2, LX/1Gv6;

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    const/16 v28, 0x0

    new-instance v1, LX/0Dp6;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const p0, -0x20000001

    const/16 p1, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-wide/from16 v23, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v29, v28

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move/from16 v38, v28

    move-object/from16 v39, v3

    move/from16 v40, v28

    move-object/from16 v41, v3

    invoke-static/range {v2 .. v43}, LX/1Gv6;->LIZ(LX/1Gv6;LX/07Pa;LX/07Pa;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;Ljava/util/List;Ljava/util/List;JLX/1GyO;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;LX/084X;Ljava/util/List;LX/084X;LX/07Pa;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;JLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;LX/07Pa;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;ZLX/07Pa;II)LX/1Gv6;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1Gwy;

    const/4 v2, 0x0

    iget-object v4, v1, LX/1Gwy;->LLJJIJIIJIL:LX/1Gx3;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    iget-object v0, v1, LX/1Gwy;->LLJJIJI:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    const/16 p1, 0xf

    move-object v5, v2

    move v7, v6

    invoke-static/range {v4 .. v9}, LX/1Gx3;->LIZ(LX/1Gx3;Ljava/lang/String;ZZZI)LX/1Gx3;

    move-result-object v4

    :cond_0
    const/4 v7, 0x0

    const/16 p0, 0x3b

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v8}, LX/1Gwy;->LIZ(LX/1Gwy;LX/07Pa;LX/07Pa;LX/1Gx3;LX/1Gx2;Ljava/util/List;ZI)LX/1Gwy;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1Gwy;

    const/4 v2, 0x0

    iget-object v4, v1, LX/1Gwy;->LLJJIJIIJIL:LX/1Gx3;

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    iget-object v0, v1, LX/1Gwy;->LLJJIJI:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    const/16 p1, 0x1b

    move-object v5, v2

    move p0, v7

    invoke-static/range {v4 .. v9}, LX/1Gx3;->LIZ(LX/1Gx3;Ljava/lang/String;ZZZI)LX/1Gx3;

    move-result-object v4

    :cond_0
    const/4 v7, 0x0

    const/16 p0, 0x3b

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v8}, LX/1Gwy;->LIZ(LX/1Gwy;LX/07Pa;LX/07Pa;LX/1Gx3;LX/1Gx2;Ljava/util/List;ZI)LX/1Gwy;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1GrQ;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/1GrQ;->LIZ(LX/1GrQ;Ljava/lang/Integer;)LX/1GrQ;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1Gwy;

    const/4 v2, 0x0

    iget-object v4, v1, LX/1Gwy;->LLJJIJIIJIL:LX/1Gx3;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    iget-object v0, v1, LX/1Gwy;->LLJJIJI:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    const/16 p1, 0x17

    move-object v5, v2

    move p0, v6

    invoke-static/range {v4 .. v9}, LX/1Gx3;->LIZ(LX/1Gx3;Ljava/lang/String;ZZZI)LX/1Gx3;

    move-result-object v4

    :cond_0
    const/4 v7, 0x0

    const/16 p0, 0x3b

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v8}, LX/1Gwy;->LIZ(LX/1Gwy;LX/07Pa;LX/07Pa;LX/1Gx3;LX/1Gx2;Ljava/util/List;ZI)LX/1Gwy;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1GPu;

    const/4 v2, 0x0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 p0, 0x0

    const/16 p1, 0x7b

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v1 .. v9}, LX/1GPu;->LIZ(LX/1GPu;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;LX/084X;Ljava/lang/Object;LX/084X;ZI)LX/1GPu;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/1G8t;

    const/4 v1, 0x0

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    const/4 v9, 0x0

    const/16 p1, 0x3f7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object p0, v1

    invoke-static/range {v0 .. v11}, LX/1G8t;->LIZ(LX/1G8t;LX/0yg0;Ljava/lang/String;Ljava/lang/String;ZLX/1G8i;Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;Ljava/lang/String;Ljava/lang/String;ILX/1aha;I)LX/1G8t;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1Gr4;

    new-instance v2, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 p1, 0x7e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object p0, v3

    invoke-static/range {v1 .. v9}, LX/1Gr4;->LIZ(LX/1Gr4;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLjava/lang/String;I)LX/1Gr4;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/1Gr4;

    const/4 v1, 0x0

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    const/16 p1, 0x5f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    invoke-static/range {v0 .. v8}, LX/1Gr4;->LIZ(LX/1Gr4;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLjava/lang/String;I)LX/1Gr4;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/1Grc;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    const/16 p1, 0xd

    move-object v3, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, LX/1Grc;->LIZ(LX/1Grc;LX/084X;ZLX/084X;LX/1Grj;I)LX/1Grc;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p1

    check-cast v2, LX/1Gv6;

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    const/16 v28, 0x0

    new-instance v1, LX/0Dp6;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const p0, -0x40000001    # -1.9999999f

    const/16 p1, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-wide/from16 v23, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v29, v28

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move/from16 v38, v28

    move-object/from16 v39, v3

    move/from16 v40, v28

    move-object/from16 v41, v3

    invoke-static/range {v2 .. v43}, LX/1Gv6;->LIZ(LX/1Gv6;LX/07Pa;LX/07Pa;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;Ljava/util/List;Ljava/util/List;JLX/1GyO;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;LX/084X;Ljava/util/List;LX/084X;LX/07Pa;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;JLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;LX/07Pa;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;ZLX/07Pa;II)LX/1Gv6;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1GlK;

    new-instance v3, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3, v2}, LX/1GlK;->LIZ(LX/1GlK;LX/0EbJ;ZLX/084X;I)LX/1GlK;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/1GPu;

    const/4 v1, 0x0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    const/16 p1, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v8}, LX/1GPu;->LIZ(LX/1GPu;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;LX/084X;Ljava/lang/Object;LX/084X;ZI)LX/1GPu;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1GPu;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x7e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v9}, LX/1GPu;->LIZ(LX/1GPu;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;LX/084X;Ljava/lang/Object;LX/084X;ZI)LX/1GPu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$4(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$5(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$6(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$7(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$8(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$9(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$10(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$11(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$12(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$13(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$14(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$15(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$16(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$17(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$18(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$19(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$20(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$21(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;->invoke$22(Lkotlin/jvm/internal/AwS26S0010000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
