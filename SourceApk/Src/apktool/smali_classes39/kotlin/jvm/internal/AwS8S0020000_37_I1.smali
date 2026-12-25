.class public Lkotlin/jvm/internal/AwS8S0020000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z

.field public z1:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->z0:Z

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->z1:Z

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->z0:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS8S0020000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, LX/1NEI;

    const/4 v3, 0x0

    new-instance v4, LX/1NEN;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->z0:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->z1:Z

    invoke-direct {v4, v1, v0}, LX/1NEN;-><init>(ZZ)V

    const/4 v5, 0x0

    const/16 p1, 0xef

    move v6, v5

    move-object p0, v3

    invoke-static/range {v2 .. v8}, LX/1NEI;->LIZ(LX/1NEI;LX/1NEO;LX/1NEN;ZZLX/1NEJ;I)LX/1NEI;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS8S0020000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, LX/1NEI;

    new-instance v3, LX/1NEO;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->z0:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->z1:Z

    invoke-direct {v3, v1, v0}, LX/1NEO;-><init>(ZZ)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 p1, 0xfd

    move v6, v5

    move-object p0, v4

    invoke-static/range {v2 .. v8}, LX/1NEI;->LIZ(LX/1NEI;LX/1NEO;LX/1NEN;ZZLX/1NEJ;I)LX/1NEI;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS8S0020000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, LX/1Mo2;

    const/4 v9, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/084X;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p1, 0xf7fff

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move v15, v9

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 p0, v9

    move-object/from16 v17, v3

    invoke-static/range {v5 .. v22}, LX/1Mo2;->LIZ(LX/1Mo2;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/084X;LX/0JtF;ZILX/1Mnj;LX/084X;LX/084X;LX/084X;ZLX/084X;LX/084X;Ljava/lang/String;ZZZI)LX/1Mo2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0020000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S0020000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0020000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S0020000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0020000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0020000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS8S0020000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
