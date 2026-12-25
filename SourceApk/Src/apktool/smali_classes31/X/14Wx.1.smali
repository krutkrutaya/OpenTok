.class public final LX/14Wx;
.super LX/14Wu;
.source "SourceFile"

# interfaces
.implements LX/1Ofh;


# static fields
.field public static final synthetic LLJLLIL:I


# instance fields
.field public LLJJJJJIL:LX/033Y;

.field public LLJJJJLIIL:LX/1Ofg;

.field public LLJJL:LX/038H;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public LLJL:Landroid/widget/TextView;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02nn;Landroid/view/ViewStub;LX/14X6;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/14Wu;-><init>(LX/02nn;Landroid/view/ViewStub;LX/14X6;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 9

    new-instance v1, LX/14Ij;

    sget-object v0, LX/14Ik;->EMAIL:LX/14Ik;

    invoke-direct {v1, v0}, LX/14Ij;-><init>(LX/14Ik;)V

    iput-object v1, p0, LX/14Wu;->LLJJIJIIJIL:LX/14Ij;

    iget-object v0, p0, LX/14Wu;->LL:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/14Wu;->LL:Landroid/view/ViewStub;

    const v0, 0x7f0d026c

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    iget-object v0, p0, LX/14Wu;->LL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a27d9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038H;

    iput-object v0, p0, LX/14Wx;->LLJJL:LX/038H;

    const v0, 0x7f0a27d5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/14Wx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const v0, 0x7f0a27d8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Ofg;

    iput-object v0, p0, LX/14Wx;->LLJJJJLIIL:LX/1Ofg;

    const v0, 0x7f0a27da

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/14Wx;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a27db

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033Y;

    iput-object v0, p0, LX/14Wx;->LLJJJJJIL:LX/033Y;

    const v0, 0x7f0a27d6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/14Wx;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a27d7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/14Wx;->LLJL:Landroid/widget/TextView;

    iget-object v8, p0, LX/14Wx;->LLJJJJJIL:LX/033Y;

    const/4 v5, 0x0

    if-nez v8, :cond_1

    move-object v8, v5

    :cond_1
    const-string v7, "s"

    iput-object v7, v8, LX/033Y;->LLLIIIIL:Ljava/lang/String;

    const-wide/32 v2, 0xea60

    iput-wide v2, v8, LX/033Y;->LLLII:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, v8, LX/033Y;->LLLIIII:J

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/14Wx;->LLJJJJJIL:LX/033Y;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    new-instance v0, LX/14X3;

    invoke-direct {v0, p0}, LX/14X3;-><init>(LX/14Wx;)V

    invoke-virtual {v1, v0}, LX/033Y;->setCallback(LX/033W;)V

    iget-object v0, p0, LX/14Wx;->LLJLIL:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, LX/14Wx;->LLJLIL:Landroid/view/View;

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_4
    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/14Wx;->LLJJJJLIIL:LX/1Ofg;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/14Wx;->LLJJJJLIIL:LX/1Ofg;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v0}, LX/1Ofg;->LJIIIZ()V

    iget-object v0, p0, LX/14Wx;->LLJJJJLIIL:LX/1Ofg;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, LX/1Ofg;->LJII()V

    iget-object v0, p0, LX/14Wx;->LLJJJJLIIL:LX/1Ofg;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v0, p0}, LX/1Ofg;->setCallback(LX/1Ofh;)V

    iget-object v1, p0, LX/14Wx;->LLJJJJLIIL:LX/1Ofg;

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/1Ofg;->setInputLength(I)V

    iget-object v0, p0, LX/14Wu;->LLJJJ:Lorg/json/JSONObject;

    if-nez v0, :cond_a

    const-string v0, "JSON is empty"

    invoke-virtual {p0, v5, v0}, LX/14Wx;->LJIIJ(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LX/14Wu;->LJFF()V

    return-object v4

    :cond_a
    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06uZ;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v2, p0, LX/14Wx;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/14Wx;->LLJJJJLIIL:LX/1Ofg;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, LX/1Ofg;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/14Wx;->LLJJL:LX/038H;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/038H;->LIZJ()V

    iget-object v0, p0, LX/14Wx;->LLJJL:LX/038H;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->s1(LX/038H;I)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/14Wu;->LJ(Z)V

    invoke-virtual {p0}, LX/14Wx;->LJIIIZ()V

    invoke-virtual {p0, p1, p2}, LX/14Wu;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/14Wx;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/14Wx;->LLJL:Landroid/widget/TextView;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/14Wx;->LLJJJJLIIL:LX/1Ofg;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, LX/1Ofg;->LJIIJ()V

    iget-object v0, p0, LX/14Wu;->LLJJIJI:LX/14X6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/14X6;->LLFZ()V

    :cond_3
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/14Wu;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZIZ()Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;->sendEmailCode(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/14X0;

    invoke-direct {v2, p0, p1}, LX/14X0;-><init>(LX/14Wx;Ljava/lang/String;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LJJLJLI()V
    .locals 3

    invoke-virtual {p0}, LX/14Wu;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14Wu;->LLJJIJIIJIL:LX/14Ij;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/14Ij;->LIZJ()V

    :cond_1
    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "signup_panel"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "idv_auto_trigger"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page"

    const-string v0, "signup_idv"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "send_type"

    const-string v0, "code_and_link"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "start_email_code_typing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Ls()V
    .locals 2

    iget-boolean v0, p0, LX/14Wx;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/14Wx;->LLJJJJLIIL:LX/1Ofg;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/14Wx;->LLJLL:Z

    :cond_1
    invoke-virtual {p0}, LX/14Wx;->LJIIIIZZ()V

    return-void
.end method

.method public final MH(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/14Wx;->LLJLL:Z

    iget-object v0, p0, LX/14Wx;->LLJJL:LX/038H;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->s1(LX/038H;I)V

    iget-object v0, p0, LX/14Wx;->LLJJL:LX/038H;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, LX/038H;->LIZIZ()V

    invoke-virtual {p0}, LX/14Wx;->LJIIIIZZ()V

    iget-object v9, p0, LX/14Wu;->LLJJJJ:Ljava/lang/String;

    const-string v0, "24"

    invoke-static {v0}, LX/14Vq;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZIZ()Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, LX/14Vq;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/14Vq;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;->verifyEmailCode(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/14X1;

    invoke-direct {v1, p0, p2}, LX/14X1;-><init>(LX/14Wx;Ljava/lang/String;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
