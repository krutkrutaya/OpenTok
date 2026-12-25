.class public LY/AfS44S0110000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;I)V
    .locals 2

    iput p2, p0, LY/AfS44S0110000_18_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/AfS44S0110000_18_I1;->z1:Z

    iput-object p1, v1, LY/AfS44S0110000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0QHS;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput p3, p0, LY/AfS44S0110000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS44S0110000_18_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS44S0110000_18_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS44S0110000_18_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ProductSharePackage@31dc.selectDualLinkContentAsync$1$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS44S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, LY/AfS44S0110000_18_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS44S0110000_18_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "Failed3PServiceViewModel@8e10.sendEmailCode$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LY/AfS44S0110000_18_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS44S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS44S0110000_18_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "Failed3PServiceViewModel@8e10.sendMobileCode$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LY/AfS44S0110000_18_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS44S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS44S0110000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS44S0110000_18_I1;

    invoke-static {v0, p1}, LY/AfS44S0110000_18_I1;->accept$0(LY/AfS44S0110000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS44S0110000_18_I1;

    invoke-static {v0, p1}, LY/AfS44S0110000_18_I1;->accept$1(LY/AfS44S0110000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS44S0110000_18_I1;

    invoke-static {v0, p1}, LY/AfS44S0110000_18_I1;->accept$2(LY/AfS44S0110000_18_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
