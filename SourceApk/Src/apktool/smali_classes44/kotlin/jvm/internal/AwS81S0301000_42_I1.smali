.class public Lkotlin/jvm/internal/AwS81S0301000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1XAg;LX/1XAu;ILX/1XBX;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/scheduler/PublishService;ILandroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS81S0301000_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/scheduler/PublishService;

    iget v0, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->i3:I

    int-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v2, :cond_0

    const/16 v0, 0x10

    invoke-static {v0}, LX/0dnB;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/06WW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v4, v4, v2, v3}, Lcom/ss/android/ugc/aweme/scheduler/PublishService;->LIZJ(Landroid/content/Context;Landroid/graphics/Bitmap;F)Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS81S0301000_42_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XAg;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XAg;

    iget v0, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->i3:I

    invoke-virtual {v1, v0}, LX/1XAn;->LJIJI(I)LX/1XAs;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XAg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop msg, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1XAs;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XAn;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAg;

    iget-object v2, v0, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-interface {v2, v1, v3, v0}, LX/1XAk;->LIZJ(LX/1XBX;LX/1XAs;LX/1XAu;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XAg;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJI(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAg;

    invoke-virtual {v0}, LX/1XAn;->LJJI()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS81S0301000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS81S0301000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS81S0301000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
