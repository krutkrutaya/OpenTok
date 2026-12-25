.class public Lkotlin/jvm/internal/AwS2S0011000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public z0:Z


# direct methods
.method public constructor <init>(IZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS2S0011000_25_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS2S0011000_25_I1;->i1:I

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS2S0011000_25_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS2S0011000_25_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS2S0011000_25_I1;->z0:Z

    iput p2, v1, Lkotlin/jvm/internal/AwS2S0011000_25_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0011000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, LX/0ver;

    const/4 v3, 0x0

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS2S0011000_25_I1;->z0:Z

    xor-int/lit8 v5, v0, 0x1

    iget v7, v1, Lkotlin/jvm/internal/AwS2S0011000_25_I1;->i1:I

    const/4 v8, 0x0

    const p1, 0x1fffaf

    move-object v4, v3

    move-object v6, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v12, v3

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 p0, v3

    invoke-static/range {v2 .. v19}, LX/0ver;->LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0011000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/11Im;

    new-instance v3, LX/084X;

    new-instance v2, LX/0wLO;

    iget v1, p0, Lkotlin/jvm/internal/AwS2S0011000_25_I1;->i1:I

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S0011000_25_I1;->z0:Z

    invoke-direct {v2, v1, v0}, LX/0wLO;-><init>(IZ)V

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v0, v1}, LX/11Im;->LIZ(LX/11Im;LX/0JG3;LX/084X;Ljava/util/List;I)LX/11Im;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0011000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0011000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0011000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0011000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0011000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0011000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0011000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
