.class public Lkotlin/jvm/internal/AwS15S0501000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;LX/07xt;Landroid/app/Activity;LX/18LP;ILX/0agJ;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l3:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->i5:I

    iput-object p6, v1, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;Landroid/app/Activity;LX/1T7n;ILX/07xt;LX/0agJ;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->i5:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS15S0501000_40_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/07xt;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Jp5;->LJIIZILJ(LX/07xt;Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/18LP;

    iget v2, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->i5:I

    new-instance v1, LX/1T6q;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0agJ;

    invoke-direct {v1, v0}, LX/1T6q;-><init>(LX/0agJ;)V

    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->getBitmapList(Landroid/content/Context;LX/18LP;ILX/19eb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS15S0501000_40_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/07xt;

    invoke-static {v0, v1}, LX/0Jp5;->LJIIZILJ(LX/07xt;Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v3, v0, LX/1T7n;->LLJL:LX/18LP;

    iget v2, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->i5:I

    new-instance v1, LX/1T6r;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0agJ;

    invoke-direct {v1, v0}, LX/1T6r;-><init>(LX/0agJ;)V

    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->getBitmapList(Landroid/content/Context;LX/18LP;ILX/19eb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS15S0501000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS15S0501000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS15S0501000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
