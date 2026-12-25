.class public Lkotlin/jvm/internal/AwS17S0010000_25_I1;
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

    iput p1, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/0KWU;

    const/4 v2, 0x0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    const/16 p1, 0x15

    move v3, v2

    move v4, v2

    move p0, v2

    invoke-static/range {v1 .. v7}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v1, LX/0KWU;->LIZLLL:LX/0K4P;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0v3U;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0v3U;->LJJIJL(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0vd1;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const/4 p0, 0x0

    const/16 p1, 0xfd

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-static/range {v0 .. v9}, LX/0vd1;->LIZ(LX/0vd1;ZZZZZZZLX/084X;I)LX/0vd1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0vma;

    iget-object v0, p1, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v0}, LX/0vlS;->LIZIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v0}, LX/0vlS;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v0, :cond_2

    const-string v1, "public_group"

    :goto_0
    const-string v0, "chat_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    const-string v1, "group"

    goto :goto_0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lwb8/x;

    new-instance v2, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;-><init>(ZI)V

    invoke-static {p1, v2}, Lwb8/x;->LIZ(Lwb8/x;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0961;

    const/4 v3, 0x0

    iput-boolean v3, p1, LX/0961;->LJJJJLI:Z

    sget-object v0, LX/05nK;->DEFAULT:LX/05nK;

    invoke-static {p1, v0}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0IyU;

    const/16 v1, 0x14

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v3}, LX/0IyU;-><init>(III)V

    iput-object v2, p1, LX/0961;->LJJIFFI:LX/0IyU;

    :cond_0
    return-object p1
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0961;

    const/4 v3, 0x0

    iput-boolean v3, p1, LX/0961;->LJJJJLI:Z

    sget-object v0, LX/05nK;->DEFAULT:LX/05nK;

    invoke-static {p1, v0}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0IyU;

    const/16 v1, 0x14

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v3}, LX/0IyU;-><init>(III)V

    iput-object v2, p1, LX/0961;->LJJIFFI:LX/0IyU;

    :cond_0
    return-object p1
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0vI0;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    iget-object v1, p1, LX/0vI0;->LL:LX/084X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0vI0;

    invoke-direct {v0, v1, p0}, LX/0vI0;-><init>(LX/084X;Z)V

    return-object v0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/0wMB;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xb

    move-object p0, v3

    invoke-static/range {v1 .. v6}, LX/0wMB;->LIZ(LX/0wMB;ZLX/0wMS;LX/084X;LX/084X;I)LX/0wMB;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/0wMB;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const/4 v2, 0x0

    const/16 p1, 0xe

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, LX/0wMB;->LIZ(LX/0wMB;ZLX/0wMS;LX/084X;LX/084X;I)LX/0wMB;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0wMm;

    const/4 v2, 0x0

    new-instance v6, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x2f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    invoke-static/range {v1 .. v8}, LX/0wMm;->LIZ(LX/0wMm;Ljava/lang/String;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0wMm;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0ver;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const/4 v6, 0x0

    const p1, 0x1fffaf

    move-object v3, v2

    move-object v5, v2

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move-object v11, v2

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move-object/from16 v16, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v18}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lwb8/x;

    new-instance v2, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;-><init>(ZI)V

    invoke-static {p1, v2}, Lwb8/x;->LIZ(Lwb8/x;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0ver;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-boolean v7, v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const p1, 0x1ffeff

    move-object v3, v2

    move-object v5, v2

    move v6, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v2

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v18}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0ver;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    xor-int/lit8 v7, v0, 0x1

    const p1, 0x1ffeff

    move-object v3, v2

    move-object v5, v2

    move v6, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v2

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v18}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0ver;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-boolean v7, v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const p1, 0x1ffeff

    move-object v3, v2

    move-object v5, v2

    move v6, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v2

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v18}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0ver;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-boolean v9, v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const p1, 0x1ffbff

    move-object v3, v2

    move-object v5, v2

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    move-object v11, v2

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v18}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0ver;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-boolean v9, v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const p1, 0x1ffbff

    move-object v3, v2

    move-object v5, v2

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    move-object v11, v2

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v18}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0ver;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    xor-int/lit8 v9, v0, 0x1

    const p1, 0x1ffbff

    move-object v3, v2

    move-object v5, v2

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    move-object v11, v2

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v18}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0ver;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    xor-int/lit8 v15, v0, 0x1

    const p1, 0x1effff

    move-object v3, v2

    move-object v5, v2

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v2

    move v12, v4

    move v13, v4

    move v14, v4

    move-object/from16 v16, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v18}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0ver;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-boolean v13, v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const p1, 0x1fbfff

    move-object v3, v2

    move-object v5, v2

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v2

    move v12, v4

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v18}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0vd1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const/4 v2, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-static/range {v0 .. v9}, LX/0vd1;->LIZ(LX/0vd1;ZZZZZZZLX/084X;I)LX/0vd1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$30(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0ver;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    xor-int/lit8 v13, v0, 0x1

    const p1, 0x1fbfff

    move-object v3, v2

    move-object v5, v2

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v2

    move v12, v4

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v18}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$31(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0ver;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-boolean v13, v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const p1, 0x1fbfff

    move-object v3, v2

    move-object v5, v2

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v2

    move v12, v4

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v18}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$32(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0uH7;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    iget-object v7, p1, LX/0uH7;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0uH7;->LLJJIJIIJIL:LX/0Bxv;

    iget-object v3, p1, LX/0uH7;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v4, p1, LX/0uH7;->LLJJJ:Ljava/lang/String;

    iget-object v2, p1, LX/0uH7;->LLJJJIL:LX/0Bxv;

    iget-object v5, p1, LX/0uH7;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p1, LX/0uH7;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v6, p1, LX/0uH7;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, LX/0uH7;

    invoke-direct/range {v0 .. v9}, LX/0uH7;-><init>(LX/0Bxv;LX/0Bxv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    return-object v0
.end method

.method public static final invoke$33(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0vqW;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const/16 p1, 0x6f

    move-object v2, v1

    move-object v4, v1

    move v6, v3

    move-object p0, v1

    invoke-static/range {v0 .. v8}, LX/0vqW;->LIZ(LX/0vqW;LX/0vqf;LX/0vqg;ZLX/084X;ZZLX/084X;I)LX/0vqW;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$34(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LX/0vol;

    const/4 v1, 0x0

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const/4 v7, 0x0

    const/16 p1, 0x3fdf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/0vol;->LIZ(LX/0vol;Ljava/lang/String;LX/084X;Ljava/lang/String;LX/084X;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/lang/String;LX/084X;ZI)LX/0vol;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0vd1;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const/4 p0, 0x0

    const/16 p1, 0xfd

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-static/range {v0 .. v9}, LX/0vd1;->LIZ(LX/0vd1;ZZZZZZZLX/084X;I)LX/0vd1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0w05;

    invoke-direct {v0, p0}, LX/0w05;-><init>(Z)V

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/0wLo;

    const/4 v2, 0x0

    new-instance v5, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x7

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/0wLo;->LIZ(LX/0wLo;LX/084X;LX/0vl7;LX/0vl7;LX/084X;I)LX/0wLo;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0wLs;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p0, v1, v1, v0}, LX/0wLs;->LIZ(LX/0wLs;ZLX/084X;LX/084X;I)LX/0wLs;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0wMM;

    new-instance v2, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0wMM;->LL:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0wMM;

    invoke-direct {v0, v1, v2}, LX/0wMM;-><init>(Ljava/util/Set;LX/084X;)V

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0vd1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->z0:Z

    const/4 v2, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-static/range {v0 .. v9}, LX/0vd1;->LIZ(LX/0vd1;ZZZZZZZLX/084X;I)LX/0vd1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$3(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$4(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$5(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$6(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$7(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$8(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$9(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$10(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$11(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$12(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$13(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$14(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$15(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$16(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$17(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$18(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$19(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$20(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$21(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$22(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$23(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$24(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$25(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$26(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$27(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$28(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$29(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$30(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$31(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$32(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$33(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;->invoke$34(Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
