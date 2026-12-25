.class public Lkotlin/jvm/internal/AwS3S0412000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i5:I

.field public i6:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/158a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIII)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/158a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158Y;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;ZII)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->z4:Z

    iput p6, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i5:I

    iput p7, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i6:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/157h;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLandroid/app/Activity;III)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->z4:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l3:Ljava/lang/Object;

    iput p6, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i5:I

    iput p7, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i6:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/157u;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZIII)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->z4:Z

    iput p6, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i5:I

    iput p7, v1, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i6:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S0412000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/157h;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->z4:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l3:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i5:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i6:I

    invoke-static/range {v1 .. v8}, LX/157i;->LIZ(Landroid/content/Context;LX/157h;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLandroid/app/Activity;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S0412000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/157h;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->z4:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l3:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i5:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i6:I

    invoke-static/range {v1 .. v8}, LX/157i;->LIZ(Landroid/content/Context;LX/157h;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLandroid/app/Activity;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS3S0412000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/157u;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/view/LayoutInflater;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->z4:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i5:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i6:I

    invoke-static/range {v1 .. v8}, LX/157t;->LIZ(Landroid/content/Context;LX/157u;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS3S0412000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/157u;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/view/LayoutInflater;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->z4:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i5:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i6:I

    invoke-static/range {v1 .. v8}, LX/157t;->LIZ(Landroid/content/Context;LX/157u;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS3S0412000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/158a;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->z4:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i5:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->i6:I

    invoke-static/range {v1 .. v8}, LX/158l;->LJI(LX/158a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S0412000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S0412000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS3S0412000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS3S0412000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0412000_29_I1;->invoke$4(Lkotlin/jvm/internal/AwS3S0412000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
