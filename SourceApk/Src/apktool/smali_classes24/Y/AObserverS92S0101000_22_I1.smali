.class public LY/AObserverS92S0101000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/AObserverS92S0101000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS92S0101000_22_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AObserverS92S0101000_22_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS92S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    invoke-virtual {v0}, LX/0o8m;->LLJLL()LX/0nuM;

    move-result-object v3

    iget v2, p0, LY/AObserverS92S0101000_22_I1;->i1:I

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1f4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v2, v1}, LX/0o9D;->LJFF(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v0, p0, LY/AObserverS92S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    invoke-virtual {v0}, LX/0o8m;->LLJLL()LX/0nuM;

    move-result-object v3

    iget v2, p0, LY/AObserverS92S0101000_22_I1;->i1:I

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1fd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;I)V

    invoke-virtual {v3, v2, v1}, LX/0o9D;->LJFF(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS92S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLL()Lcom/ss/android/ugc/gamora/editor/toolbar/z3;

    move-result-object v3

    iget v2, p0, LY/AObserverS92S0101000_22_I1;->i1:I

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x200

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v2, v1}, LX/0o9D;->LJFF(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS92S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    invoke-virtual {v0}, LX/0o8m;->LLJLL()LX/0nuM;

    move-result-object v3

    iget v2, p0, LY/AObserverS92S0101000_22_I1;->i1:I

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x205

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v2, v1}, LX/0o9D;->LJFF(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v0, p0, LY/AObserverS92S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLL()Lcom/ss/android/ugc/gamora/editor/toolbar/z3;

    move-result-object v3

    iget v2, p0, LY/AObserverS92S0101000_22_I1;->i1:I

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x211

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;I)V

    invoke-virtual {v3, v2, v1}, LX/0o9D;->LJFF(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS92S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    invoke-virtual {v0}, LX/0o8m;->LLJLL()LX/0nuM;

    move-result-object v3

    iget v2, p0, LY/AObserverS92S0101000_22_I1;->i1:I

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x214

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v2, v1}, LX/0o9D;->LJFF(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS92S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLL()Lcom/ss/android/ugc/gamora/editor/toolbar/z3;

    move-result-object v3

    iget v2, p0, LY/AObserverS92S0101000_22_I1;->i1:I

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x215

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v2, v1}, LX/0o9D;->LJFF(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS92S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    invoke-virtual {v0}, LX/0o8m;->LLJLL()LX/0nuM;

    move-result-object v3

    iget v2, p0, LY/AObserverS92S0101000_22_I1;->i1:I

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x219

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v2, v1}, LX/0o9D;->LJFF(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS92S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLL()Lcom/ss/android/ugc/gamora/editor/toolbar/z3;

    move-result-object v3

    iget v2, p0, LY/AObserverS92S0101000_22_I1;->i1:I

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x21f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v2, v1}, LX/0o9D;->LJFF(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS92S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLL()Lcom/ss/android/ugc/gamora/editor/toolbar/z3;

    move-result-object v3

    iget v2, p0, LY/AObserverS92S0101000_22_I1;->i1:I

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x224

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v2, v1}, LX/0o9D;->LJFF(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS92S0101000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS92S0101000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS92S0101000_22_I1;->onChanged$0(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS92S0101000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS92S0101000_22_I1;->onChanged$1(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS92S0101000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS92S0101000_22_I1;->onChanged$2(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS92S0101000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS92S0101000_22_I1;->onChanged$3(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS92S0101000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS92S0101000_22_I1;->onChanged$4(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS92S0101000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS92S0101000_22_I1;->onChanged$5(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS92S0101000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS92S0101000_22_I1;->onChanged$6(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS92S0101000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS92S0101000_22_I1;->onChanged$7(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS92S0101000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS92S0101000_22_I1;->onChanged$8(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS92S0101000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS92S0101000_22_I1;->onChanged$9(LY/AObserverS92S0101000_22_I1;Ljava/lang/Object;)V

    return-void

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
    .end packed-switch
.end method
