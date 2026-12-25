.class public final LX/1Iqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ior;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ISk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x517

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1ISk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Iqf;->LIZIZ:LX/02zH;

    const/16 v0, 0x25d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Iqf;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 4

    iget-boolean v0, p0, LX/1Iqf;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Iqf;->LIZ:Z

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1Iqd;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/1Iqd;-><init>(LX/1Iqf;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/032S;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032S;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Iqf;->LJ()LX/1Iqp;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    invoke-virtual {p0}, LX/1Iqf;->LJ()LX/1Iqp;

    move-result-object v2

    const v0, 0x7f117d81

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1Iqp;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f117d85

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1Iqp;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1Iqp;->LJJIIZI(Z)V

    invoke-virtual {v2, v0}, LX/1Iqp;->LJJIIZ(Z)V

    new-instance v3, LX/1Iqg;

    invoke-direct {v3, p0}, LX/1Iqg;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Iqp;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v3, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object p4, p0, LX/1Iqf;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/1Iqf;->LJFF()LX/1Iqc;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/1Iqc;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LIZJ()LX/09FF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    const v0, 0x31668

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Iqf;->LJ:Z

    iput-boolean v0, p0, LX/1Iqf;->LIZ:Z

    invoke-virtual {p0}, LX/1Iqf;->LJ()LX/1Iqp;

    move-result-object v0

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1Iqf;->LJFF()LX/1Iqc;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Iqc;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/1Iqf;->LJFF()LX/1Iqc;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Iqc;->LJ:J

    const-wide/16 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/1Iqf;->LIZ(J)V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJ()LX/1Iqp;
    .locals 1

    iget-object v0, p0, LX/1Iqf;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iqp;

    return-object v0
.end method

.method public final LJFF()LX/1Iqc;
    .locals 1

    iget-object v0, p0, LX/1Iqf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iqc;

    return-object v0
.end method
