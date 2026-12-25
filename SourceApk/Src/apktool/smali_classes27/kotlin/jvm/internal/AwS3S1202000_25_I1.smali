.class public Lkotlin/jvm/internal/AwS3S1202000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILX/0vLv;Ljava/lang/String;LX/0Mrm;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->i3:I

    iput p2, v1, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->i4:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILX/0wHa;Lkotlin/jvm/internal/AwS607S0100000_25_I1;ILjava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S1202000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v3, p0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->i3:I

    iget v0, p0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->i4:I

    sub-int/2addr v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v4

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->s0:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Mrm;

    iget p1, v0, LX/0Mrm;->LJFF:I

    const/4 v7, 0x0

    move-object p0, v6

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S1202000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget v2, p0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->i3:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0wHa;

    iget v0, v1, LX/0wHa;->LLJJJJLIIL:I

    if-ne v2, v0, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0wHa;->LLJJJJJIL:Ljava/lang/Boolean;

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    if-eqz v3, :cond_2

    iget v0, p0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->s0:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S1202000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1202000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S1202000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
