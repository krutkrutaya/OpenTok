.class public final LX/14On;
.super LX/0PQz;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/14Mp;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/14Mp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14On;->LIZ:LX/14Mp;

    iput-object p2, p0, LX/14On;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/0PQz;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/14On;->LIZ:LX/14Mp;

    invoke-virtual {v0}, LX/14Mp;->LJ()LX/0372;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/14On;->LIZ:LX/14Mp;

    invoke-virtual {v0}, LX/14Mp;->LJ()LX/0372;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;)V
    .locals 7

    iget-object v0, p0, LX/14On;->LIZ:LX/14Mp;

    invoke-virtual {v0}, LX/14Mp;->LJ()LX/0372;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    new-instance v5, LX/12Vv;

    iget-object v0, p0, LX/14On;->LIZ:LX/14Mp;

    iget-object v3, v0, LX/14Mp;->LIZ:Landroid/app/Activity;

    invoke-direct {v5, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14On;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const v0, 0x7f11aade

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/14On;->LIZ:LX/14Mp;

    iget-object v1, v0, LX/14Mp;->LIZ:Landroid/app/Activity;

    const v0, 0x7f11aadc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LX/14On;->LIZ:LX/14Mp;

    const/16 v0, 0x1d5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14Mp;I)V

    invoke-static {v5, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0c1R;

    iget-object v0, p0, LX/14On;->LIZ:LX/14Mp;

    iget-object v2, v0, LX/14Mp;->LIZ:Landroid/app/Activity;

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f010a9d

    invoke-direct {v3, v0, v6, v2, v1}, LX/0c1R;-><init>(IILandroid/content/Context;Ljava/lang/Integer;)V

    iput-object v3, v5, LX/12Vv;->LJIIIZ:LX/12Vh;

    iput-boolean v6, v5, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v4, v5, LX/1ZBa;->LJII:Z

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LX/14On;->LIZ:LX/14Mp;

    const/16 v0, 0x1d6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14Mp;I)V

    invoke-virtual {v5, v2}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v0, p0, LX/14On;->LIZ:LX/14Mp;

    invoke-virtual {v0, v4}, LX/14Mp;->LJIIIIZZ(Z)V

    return-void
.end method
