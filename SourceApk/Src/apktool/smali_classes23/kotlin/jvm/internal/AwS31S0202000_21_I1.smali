.class public Lkotlin/jvm/internal/AwS31S0202000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02LM;IILX/0Nnn;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0mex;Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;III)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->i2:I

    iput p4, v1, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS31S0202000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->i2:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Nnn;

    const/16 v0, 0x120

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0Nnn;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->i3:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Nnn;

    const/16 v0, 0x121

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0Nnn;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v3, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS31S0202000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mex;

    iget v5, v0, LX/0mex;->LIZJ:I

    new-instance v4, Lkotlin/jvm/internal/AwS30S0102000_21_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;

    iget v2, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->i2:I

    iget v1, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS30S0102000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;III)V

    invoke-virtual {p1, v5, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS30S0102000_21_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;

    iget v2, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->i2:I

    iget v1, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->i3:I

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS30S0102000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;III)V

    const v0, 0x7f112007

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS31S0202000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0202000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0202000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS31S0202000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
