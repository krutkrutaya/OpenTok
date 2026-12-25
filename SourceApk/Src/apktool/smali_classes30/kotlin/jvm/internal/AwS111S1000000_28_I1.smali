.class public Lkotlin/jvm/internal/AwS111S1000000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS111S1000000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS111S1000000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS111S1000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/12Ij;

    check-cast p2, LX/12Ii;

    check-cast p3, LX/12Io;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS111S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {p2, v1}, LX/12Ii;->LIZIZ(Ljava/lang/String;)LX/12Ik;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LX/12Ii;->LIZ(LX/12Ik;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/12Ih;->LJFF(LX/12Ij;Ljava/lang/String;)LX/12Ij;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, p1, LX/12Ij;->LJFF:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    const/4 p0, 0x0

    const/16 p1, 0x5f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v10}, LX/12Ij;->LIZ(LX/12Ij;Ljava/lang/String;LX/12Il;LX/12In;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZI)LX/12Ij;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3}, LX/12Ih;->LIZJ(LX/12Ij;LX/12Ii;ZLX/12Io;)LX/12Ij;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS111S1000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/12Ij;

    check-cast p2, LX/12Ii;

    check-cast p3, LX/12Io;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS111S1000000_28_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p1, LX/12Ij;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/12Ij;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p0, p3}, LX/12Ih;->LIZLLL(LX/12Ij;LX/12Ii;Ljava/lang/String;LX/12Io;)LX/12Ij;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    if-eqz p3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "Hold "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/12Ij;->LIZIZ:LX/12Il;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object p1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS111S1000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    check-cast v4, LX/12Ij;

    check-cast v3, LX/12Ii;

    check-cast v2, LX/12Io;

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS111S1000000_28_I1;->s0:Ljava/lang/String;

    iget-object v0, v4, LX/12Ij;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v13, 0x0

    iget-object v0, v4, LX/12Ij;->LJFF:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x5f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v12}, LX/12Ij;->LIZ(LX/12Ij;Ljava/lang/String;LX/12Il;LX/12In;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZI)LX/12Ij;

    move-result-object v12

    iget-boolean v0, v4, LX/12Ij;->LJI:Z

    if-eqz v0, :cond_1

    invoke-static {v12, v3, v1, v2}, LX/12Ih;->LIZLLL(LX/12Ij;LX/12Ii;Ljava/lang/String;LX/12Io;)LX/12Ij;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, v4, LX/12Ij;->LIZIZ:LX/12Il;

    sget-object v0, LX/12Il;->B2:LX/12Il;

    if-ne v1, v0, :cond_2

    sget-object v14, LX/12Il;->A1:LX/12Il;

    const/16 p3, 0x7d

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move/from16 p2, v11

    invoke-static/range {v12 .. v20}, LX/12Ij;->LIZ(LX/12Ij;Ljava/lang/String;LX/12Il;LX/12In;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZI)LX/12Ij;

    move-result-object v4

    return-object v4

    :cond_2
    return-object v12
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS111S1000000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS111S1000000_28_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS111S1000000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS111S1000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS111S1000000_28_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS111S1000000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS111S1000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS111S1000000_28_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS111S1000000_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS111S1000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
