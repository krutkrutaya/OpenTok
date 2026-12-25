.class public Lkotlin/jvm/internal/AwS37S0001000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, LX/0iWX;

    const/4 v4, 0x0

    new-instance v8, LX/084X;

    new-instance v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/UpdateSettingState;

    const/4 v1, 0x1

    iget v0, p0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->i0:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/UpdateSettingState;-><init>(ZI)V

    invoke-direct {v8, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x1ef

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object p0, v4

    invoke-static/range {v3 .. v12}, LX/0iWX;->LIZ(LX/0iWX;LX/07Pa;LX/07Pa;LX/0CoK;LX/0Dp6;LX/084X;LX/07Pa;LX/07Pa;LX/0Dp6;I)LX/0iWX;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, LX/0iWX;

    const/4 v4, 0x0

    new-instance v8, LX/084X;

    new-instance v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/UpdateSettingState;

    const/4 v1, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->i0:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/UpdateSettingState;-><init>(ZI)V

    invoke-direct {v8, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x1ef

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object p0, v4

    invoke-static/range {v3 .. v12}, LX/0iWX;->LIZ(LX/0iWX;LX/07Pa;LX/07Pa;LX/0CoK;LX/0Dp6;LX/084X;LX/07Pa;LX/07Pa;LX/0Dp6;I)LX/0iWX;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1VH8;

    iget p0, p0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->i0:I

    const/16 v1, 0x3ff

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1}, LX/1VH8;->LIZ(LX/1VH8;Landroid/graphics/drawable/Drawable;II)LX/1VH8;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget p0, p0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->i0:I

    invoke-static {p0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->i0:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS37S0001000_41_I1;

    iget v1, p0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->i0:I

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS37S0001000_41_I1;-><init>(II)V

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;->LY(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->i0:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->i0:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1V1P;->LIZ:LX/1V1P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1V1P;->LIZLLL:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->invoke$3(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->invoke$4(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->invoke$5(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->invoke$6(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->invoke$7(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS37S0001000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS37S0001000_41_I1;->invoke$8(Lkotlin/jvm/internal/AwS37S0001000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
