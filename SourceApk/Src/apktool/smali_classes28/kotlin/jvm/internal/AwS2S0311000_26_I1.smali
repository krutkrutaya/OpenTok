.class public Lkotlin/jvm/internal/AwS2S0311000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;LX/0yNg;LX/0yOu;IZI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->l2:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->i4:I

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/018W;LX/01FZ;LX/0yOd;ZLX/0yNg;II)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->z3:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->l2:Ljava/lang/Object;

    iput p6, v1, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->i4:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS2S0311000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yOd;

    iget-object v3, v2, LX/0yOd;->LLLIIL:LX/0yNI;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->z3:Z

    invoke-virtual {v3, v2}, LX/0yNI;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v8

    :goto_0
    new-instance v3, LX/0yNc;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0yNg;

    const-string v5, "create_tab"

    iget v6, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->i4:I

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->z3:Z

    invoke-direct/range {v3 .. v8}, LX/0yNc;-><init>(LX/0yNg;Ljava/lang/String;IZLjava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01FZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, LX/01eG;->afterInit$als_release(J)V

    return-object v3

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS2S0311000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v5, LX/0yNc;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0yNg;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0yOu;

    iget v3, v4, LX/0yOu;->LLJLLL:I

    const/4 v2, 0x3

    if-ne v3, v2, :cond_1

    const-string v7, "create_tab_search_result_page"

    :goto_0
    iget v8, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->i4:I

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->z3:Z

    invoke-virtual {v4}, LX/0yOu;->R5()LX/0yNI;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->z3:Z

    invoke-virtual {v3, v2}, LX/0yNI;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-direct/range {v5 .. v10}, LX/0yNc;-><init>(LX/0yNg;Ljava/lang/String;IZLjava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01FZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v1}, LX/01eG;->afterInit$als_release(J)V

    return-object v5

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const-string v7, "create_tab_template_detail"

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0311000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0311000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0311000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0311000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
