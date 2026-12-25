.class public Lkotlin/jvm/internal/AwS11S0002000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I

.field public i1:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->i0:I

    iput p2, v1, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S0002000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, LX/1bJJ;

    const/4 v3, 0x0

    new-instance v5, Lcom/bytedance/ies/cutsame/util/Size;

    iget v1, p0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->i0:I

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->i1:I

    invoke-direct {v5, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    const/16 p1, 0x7fb

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object p0, v3

    invoke-static/range {v2 .. v11}, LX/1bJJ;->LIZ(LX/1bJJ;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/00QW;Lcom/bytedance/ies/cutsame/util/Size;LX/00QW;LX/00QW;Ljava/lang/String;Ljava/lang/String;LX/197e;I)LX/1bJJ;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S0002000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AG4;

    const-string v1, "action_method"

    const-string v0, "drag"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->i0:I

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->i1:I

    if-le v1, v0, :cond_0

    const-string v1, "left"

    :goto_0
    const-string v0, "action_type"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string v1, "right"

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS11S0002000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/1bJK;

    const/4 v3, 0x0

    new-instance v5, Lcom/bytedance/ies/cutsame/util/Size;

    iget v1, p0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->i0:I

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->i1:I

    invoke-direct {v5, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    const/16 p1, 0x1f7

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object p0, v3

    invoke-static/range {v2 .. v9}, LX/1bJK;->LIZ(LX/1bJK;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/00QW;Lcom/bytedance/ies/cutsame/util/Size;LX/00QW;LX/00QW;LX/00QW;I)LX/1bJK;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS11S0002000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/18uu;

    const/4 v1, 0x0

    iget v3, p0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->i0:I

    iget p0, p0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->i1:I

    const/4 p1, 0x7

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/18uu;->LIZ(LX/18uu;Ljava/lang/Boolean;LX/18xd;III)LX/18uu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S0002000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S0002000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS11S0002000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0002000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0002000_31_I1;->invoke$3(Lkotlin/jvm/internal/AwS11S0002000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
