.class public Lkotlin/jvm/internal/AwS48S0010000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS48S0010000_37_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS48S0010000_37_I1;->z0:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS48S0010000_37_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS48S0010000_37_I1;->z0:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v1, 0x7f112238

    :goto_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v1, 0x7f112492

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS48S0010000_37_I1;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/05hE;->LIZ:LX/05hI;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS48S0010000_37_I1;->z0:Z

    const v2, 0x7f060077

    if-nez v0, :cond_0

    const v2, 0x7f06001c

    :cond_0
    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x18

    invoke-static {v3, v2, v2, v1, v0}, LX/05hI;->LIZ(LX/05hI;IIZI)LX/04bg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS48S0010000_37_I1;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    const-string v2, "duration_ttnet_call"

    const-string v1, "duration_iothread_request_precess"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ly0;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ly0;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS48S0010000_37_I1;->z0:Z

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ(Z)Ly0;

    move-result-object v0

    invoke-virtual {v0, v1}, Ly0;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ly0;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS48S0010000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS48S0010000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS48S0010000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS48S0010000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS48S0010000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS48S0010000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS48S0010000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
