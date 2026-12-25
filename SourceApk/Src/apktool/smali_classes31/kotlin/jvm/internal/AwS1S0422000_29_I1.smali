.class public Lkotlin/jvm/internal/AwS1S0422000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i6:I

.field public i7:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z

.field public z5:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1577;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZZIII)V
    .locals 2

    iput p9, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->z4:Z

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->z5:Z

    iput p7, v1, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->i6:I

    iput p8, v1, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->i7:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0422000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1577;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/view/LayoutInflater;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->z4:Z

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->z5:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->i6:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget p0, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->i7:I

    invoke-static/range {v1 .. v9}, LX/1576;->LIZIZ(Landroid/content/Context;LX/1577;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0422000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1577;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/view/LayoutInflater;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->z4:Z

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->z5:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->i6:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget p0, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->i7:I

    invoke-static/range {v1 .. v9}, LX/1576;->LIZIZ(Landroid/content/Context;LX/1577;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0422000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0422000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0422000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
