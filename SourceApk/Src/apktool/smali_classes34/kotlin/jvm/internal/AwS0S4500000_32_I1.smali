.class public Lkotlin/jvm/internal/AwS0S4500000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public s3:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LX/1AjI;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;",
            "LX/0GX6;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "LX/1AjI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p10, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l4:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l5:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s1:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s2:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s3:Ljava/lang/String;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l6:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l7:Ljava/lang/Object;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l8:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S4500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l5:Ljava/lang/Object;

    check-cast v2, LX/0GX6;

    sget-object v0, LX/1BUA;->REPORT:LX/1BUA;

    invoke-virtual {v0}, LX/1BUA;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s2:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s3:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/1BU6;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l6:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l5:Ljava/lang/Object;

    check-cast v2, LX/0GX6;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l7:Ljava/lang/Object;

    check-cast v4, LX/1AjI;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s2:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l8:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, LX/1BU7;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;LX/1AjI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S4500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l5:Ljava/lang/Object;

    check-cast v2, LX/0GX6;

    sget-object v0, LX/1BUA;->REPORT:LX/1BUA;

    invoke-virtual {v0}, LX/1BUA;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s2:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s3:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/1BU6;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l6:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l5:Ljava/lang/Object;

    check-cast v2, LX/0GX6;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l7:Ljava/lang/Object;

    check-cast v4, LX/1AjI;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->s2:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->l8:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, LX/1BU7;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;LX/1AjI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S4500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S4500000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S4500000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
