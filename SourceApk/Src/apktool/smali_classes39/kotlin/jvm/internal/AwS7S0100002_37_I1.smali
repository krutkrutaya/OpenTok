.class public Lkotlin/jvm/internal/AwS7S0100002_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public f1:F

.field public f2:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Mdl;FFI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->f1:F

    iput p3, v1, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->f2:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S0100002_37_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Mdl;

    iget v3, p0, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->f1:F

    iget v2, p0, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->f2:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS7S0100002_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS7S0100002_37_I1;-><init>(LX/1Mdl;FFI)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S0100002_37_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Na3()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Mdl;

    iget-object v0, v4, LX/1Mdl;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/1Mdl;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget v3, p0, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->f1:F

    iget v2, p0, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->f2:F

    invoke-virtual {v4}, LX/1Mdl;->LIZ()LX/05td;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/05td;->LIZJ(FFLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, LX/1Mdf;

    iget v1, p0, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->f1:F

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->f2:F

    invoke-direct {v2, v4, v1, v0}, LX/1Mdf;-><init>(LX/1Mdl;FF)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->Na3(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S0100002_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S0100002_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S0100002_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
