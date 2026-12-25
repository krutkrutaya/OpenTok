.class public Lkotlin/jvm/internal/AwS1S3400000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l4:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l5:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->s1:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->s2:Ljava/lang/String;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S3400000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS1S3400000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0583;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l5:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->s1:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->s2:Ljava/lang/String;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l6:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v9}, Lkotlin/jvm/internal/AwS1S3400000_21_I1;-><init>(LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f116bca

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJFF(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS5S3100000_21_I1;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l4:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->s1:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->s2:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS5S3100000_21_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    const v0, 0x7f116bcb

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S3400000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0583;

    if-eqz v3, :cond_0

    new-instance v2, LX/06gM;

    const/4 v1, 0x2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v1, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/06gM;->LJIJ:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, LX/0583;->LLIFFJFJJ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->s1:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->s2:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xe0

    invoke-static/range {v0 .. v6}, LX/1MZR;->LJFF(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S3400000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S3400000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S3400000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
