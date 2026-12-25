.class public final Lcom/ss/android/ugc/slideslip/m4;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0wnG;
.implements LX/0wlW;
.implements LX/0wlX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0wnG;",
        "LX/0wqb;",
        "LX/0wnH;",
        "LX/0wnF;",
        ">;",
        "LX/0wnG;",
        "LX/0wlW;",
        "LX/0wlX;"
    }
.end annotation


# static fields
.field public static final LLLFF:LX/0wnE;

.field public static final LLLFFI:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/0wlW;

.field public final LLJLL:LX/0wlX;

.field public final LLJLLIL:LX/0wmy;

.field public final LLJLLL:LX/0wnG;

.field public final LLJZ:LX/03zJ;

.field public final LLJZIJLIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wnE;

    invoke-direct {v0}, LX/0wnE;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/slideslip/m4;->LLLFF:LX/0wnE;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/slideslip/m4;->LLLFFI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/0wlW;LX/0wlX;LX/0wmy;)V
    .locals 2

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLIL:LX/0JGm;

    iput-object p2, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    iput-object p3, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    iput-object p4, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLLIL:LX/0wmy;

    iput-object p0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLLL:LX/0wnG;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJZ:LX/03zJ;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJZIJLIL:LX/03nz;

    sget-object v0, LX/0wnN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/m4;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->P()LX/0wTa;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLL:LX/03gf;

    return-void
.end method

.method private final D5()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLLF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/m4;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->P()LX/0wTa;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x296

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wTa;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLLF:Z

    :cond_1
    return-void
.end method

.method private final i5()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/m4;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->P()LX/0wTa;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x295

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wTa;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLLF:Z

    :cond_1
    return-void
.end method

.method private final v5()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0wnI;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0wnI;-><init>(Lcom/ss/android/ugc/slideslip/m4;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public A2()LX/0wsx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->A2()LX/0wsx;

    move-result-object v0

    return-object v0
.end method

.method public B()LX/0xOd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->B()LX/0xOd;

    move-result-object v0

    return-object v0
.end method

.method public C1()LX/0wma;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->C1()LX/0wma;

    move-result-object v0

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wnF;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x315

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/slideslip/m4;I)V

    return-object v1
.end method

.method public Ep()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Ep()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public Gp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wjr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Gp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public Ip()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Ip()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public Kp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wmP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Kp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public LJJJIL()LX/0woT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LJJJIL()LX/0woT;

    move-result-object v0

    return-object v0
.end method

.method public LJJL()LX/0xP2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LJJL()LX/0xP2;

    move-result-object v0

    return-object v0
.end method

.method public LLFFF()LX/0xbH;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLFFF()LX/0xbH;

    move-result-object v0

    return-object v0
.end method

.method public LLJJ()LX/0y1o;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJJ()LX/0y1o;

    move-result-object v0

    return-object v0
.end method

.method public LLJJJIL()LX/0wmt;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJJJIL()LX/0wmt;

    move-result-object v0

    return-object v0
.end method

.method public LLJLIL()LX/0oPJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJLIL()LX/0oPJ;

    move-result-object v0

    return-object v0
.end method

.method public LLLLLIL()LX/1SH6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLLIL()LX/1SH6;

    move-result-object v0

    return-object v0
.end method

.method public LLLLLZIL()LX/0xOT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    return-object v0
.end method

.method public LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    return-object v0
.end method

.method public Lp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wlv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Lp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    move-result-object v0

    return-object v0
.end method

.method public Mp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wlH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Mp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public O2()LX/0whh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->O2()LX/0whh;

    move-result-object v0

    return-object v0
.end method

.method public Sp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wlH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Sp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public T()LX/0wsx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->T()LX/0wsx;

    move-result-object v0

    return-object v0
.end method

.method public Tp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Tp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public V()Lcvp/b0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->V()Lcvp/b0;

    move-result-object v0

    return-object v0
.end method

.method public Vp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wjv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Vp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public Xp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Xp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public a2()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->a2()J

    move-result-wide v0

    return-wide v0
.end method

.method public cp()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->cp()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public d0()LX/0wlw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->d0()LX/0wlw;

    move-result-object v0

    return-object v0
.end method

.method public dp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wlv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->dp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public f3()Lcvp/b0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->f3()Lcvp/b0;

    move-result-object v0

    return-object v0
.end method

.method public f5()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->f5()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLLL:LX/0wnG;

    return-object v0
.end method

.method public getCameraApiComponent()LX/0xXp;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    return-object v0
.end method

.method public getGestureApiComponent()LX/0xOo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getGestureApiComponent()LX/0xOo;

    move-result-object v0

    return-object v0
.end method

.method public getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    return-object v0
.end method

.method public getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    return-object v0
.end method

.method public hide()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/slideslip/m4;->D5()V

    invoke-super {p0}, Lae/j;->hide()V

    return-void
.end method

.method public hp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wjv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->hp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public ip()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->ip()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public jp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wjr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->jp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public kp()LX/03DB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03DB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->kp()LX/03DB;

    move-result-object v0

    return-object v0
.end method

.method public lp()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "Ljava/util/Collection<",
            "LX/0wWj;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->lp()LX/03gf;

    move-result-object v0

    return-object v0
.end method

.method public m5()LX/0wnG;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLLL:LX/0wnG;

    return-object v0
.end method

.method public mc()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->mc()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public mp()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/util/Collection<",
            "LX/0wWj;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->mp()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 8

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/m4;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->K8()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2a1

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/m4;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2a2

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    sget-object v0, LX/0wnN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/m4;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->hR1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2a3

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/EffectFullWidthHorizontalCarouselAB;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0wmw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "chat_shoot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/slideslip/m4;->v5()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/m4;->zp()LX/03D3;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/m4;->Ep()LX/03D3;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/m4;->dp()LX/03D3;

    move-result-object v1

    sget-object v0, LX/0wnC;->LL:LX/0wnC;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03D3;->LJJZZI(Ljava/lang/Object;)LX/03D3;

    move-result-object v4

    iget-object v5, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJZIJLIL:LX/03nz;

    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/m4;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, p0}, LX/0wsL;->LIZLLL(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;)LX/1SQR;

    move-result-object v1

    sget-object v0, LX/0wnB;->LL:LX/0wnB;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v6

    new-instance v7, LX/0rxh;

    invoke-direct {v7}, LX/0rxh;-><init>()V

    invoke-static/range {v2 .. v7}, LX/03D3;->LJIIIZ(LX/03D3;LX/03D3;LX/03D3;LX/03D3;LX/03wU;LX/0rxe;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final r5()LX/03nz;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/m4;->zp()LX/03D3;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/m4;->Ep()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0wnA;

    invoke-direct {v0}, LX/0wnA;-><init>()V

    invoke-static {v2, v1, v0}, LX/03D3;->LJIIL(LX/03D1;LX/03D1;LX/0GQH;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03D3;->LJJZZI(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v3, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object v3
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Lae/j;->show()V

    invoke-direct {p0}, Lcom/ss/android/ugc/slideslip/m4;->i5()V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wnH;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    return-object v0
.end method

.method public zp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/m4;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->zp()LX/03D3;

    move-result-object v0

    return-object v0
.end method
