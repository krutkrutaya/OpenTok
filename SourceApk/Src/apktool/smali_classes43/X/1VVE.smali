.class public LX/1VVE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/02yh;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1VVE;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1VVE;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final iterator$0(LX/1VVE;)Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1VVC;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, LX/097D;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1VVC;-><init>(LX/097D;I)V

    return-object v2
.end method

.method public static final iterator$1(LX/1VVE;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/0dNz;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/0dNz;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$10(LX/1VVE;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/1VVC;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, LX/1VVC;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$11(LX/1VVE;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/1VVC;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, LX/1VVC;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$12(LX/1VVE;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/1VVC;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LX/1VVC;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$13(LX/1VVE;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/0dNz;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/16 v0, 0x33

    invoke-direct {v2, v1, v0}, LX/0dNz;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$2(LX/1VVE;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/1VVC;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1VVC;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$3(LX/1VVE;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/1VVC;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/1VVC;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$4(LX/1VVE;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/1VVC;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/1VVC;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$5(LX/1VVE;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/1VVC;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LX/1VVC;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$6(LX/1VVE;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/1VVC;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, LX/1VVC;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$7(LX/1VVE;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/1VVC;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/1VVC;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$8(LX/1VVE;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/1VVC;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/1VVC;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$9(LX/1VVE;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/1VVC;

    iget-object v1, p0, LX/1VVE;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, LX/1VVC;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget v0, p0, LX/1VVE;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/1VVE;->iterator$13(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/1VVE;->iterator$12(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/1VVE;->iterator$11(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/1VVE;->iterator$10(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/1VVE;->iterator$9(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/1VVE;->iterator$8(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/1VVE;->iterator$7(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/1VVE;->iterator$6(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/1VVE;->iterator$5(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/1VVE;->iterator$4(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/1VVE;->iterator$3(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/1VVE;->iterator$2(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/1VVE;->iterator$1(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/1VVE;->iterator$0(LX/1VVE;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
