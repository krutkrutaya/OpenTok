.class public Lkotlin/jvm/internal/AwS17S2300000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ATE;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l4:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/19t8;LX/19tB;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/19t8;",
            "LX/19tB;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l4:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS17S2300000_32_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/19t8;

    if-eqz v3, :cond_0

    sget-object v2, LX/19vF;->LIZ:LX/19vF;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/19tB;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/19vF;->LJFF(LX/19tB;Ljava/lang/String;LX/19t8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/19t8;

    iget-object v1, v0, LX/19t8;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->s1:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS17S2300000_32_I1;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1ATE;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/0RaR;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->s1:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1ATE;->LJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;Ljava/lang/String;Ljava/lang/String;)LX/0RcB;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS17S2300000_32_I1;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1ATE;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/0RaR;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->s1:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1ATE;->LJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;Ljava/lang/String;Ljava/lang/String;)LX/0RcB;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS17S2300000_32_I1;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1ATE;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/0RaR;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->s1:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1ATE;->LJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;Ljava/lang/String;Ljava/lang/String;)LX/0RcB;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS17S2300000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS17S2300000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS17S2300000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS17S2300000_32_I1;->invoke$3(Lkotlin/jvm/internal/AwS17S2300000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
