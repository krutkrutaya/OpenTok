.class public final LX/0oM4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oLZ;


# instance fields
.field public final LIZ:LX/0xfq;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0oQS;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LJ:LX/0oQS;


# direct methods
.method public constructor <init>(LX/0xfq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS543S0100000_22_I1;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oM4;->LIZ:LX/0xfq;

    iput-object p2, p0, LX/0oM4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0oM4;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0oM4;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0o1D;ZLi1o/l3;)V
    .locals 3

    iget-object v0, p0, LX/0oM4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0oM4;->LJ:LX/0oQS;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0oM4;->LIZ:LX/0xfq;

    iget-object v0, p3, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v0

    invoke-interface {v1, v0}, LX/0xfq;->LIZIZ(I)LX/0oQS;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, p0, LX/0oM4;->LJ:LX/0oQS;

    :cond_1
    :goto_0
    if-nez p2, :cond_4

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0oQS;->LLJJLIIIJLLLLLLLZ:LX/0oM5;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0oM5;->LIZIZ(LX/0oQS;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0oQS;->LLJLLL:LX/0oM6;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0o1D;->LIZIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0oM6;->LIZ(Landroid/view/View;)V

    :cond_5
    iget-object v0, v2, LX/0oQS;->LLJJLIIIJLLLLLLLZ:LX/0oM5;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oM5;->LIZ()V

    iget-boolean v0, v2, LX/0oQS;->LLJLL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0oM4;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0oQS;->LLJLL:Z

    :cond_6
    return-void
.end method

.method public final LIZIZ(LX/0o1D;Li1o/l3;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/0o1D;ZLi1o/l3;)V
    .locals 4

    iget-object v0, p0, LX/0oM4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0oM4;->LJ:LX/0oQS;

    if-nez v3, :cond_1

    iget-object v1, p0, LX/0oM4;->LIZ:LX/0xfq;

    iget-object v0, p3, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v0

    invoke-interface {v1, v0}, LX/0xfq;->LIZIZ(I)LX/0oQS;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, p0, LX/0oM4;->LJ:LX/0oQS;

    :cond_1
    :goto_0
    if-nez p2, :cond_4

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0oQS;->LLJJLIIIJLLLLLLLZ:LX/0oM5;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0oM5;->LIZIZ(LX/0oQS;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p3, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getItemTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flash"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v2

    iget-object v1, p0, LX/0oM4;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, p3, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getItemTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Cgj;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0oQS;->LLJLLL:LX/0oM6;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0o1D;->LIZIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0oM6;->LIZ(Landroid/view/View;)V

    :cond_6
    iget-object v2, v3, LX/0oQS;->LLJJLIIIJLLLLLLLZ:LX/0oM5;

    if-eqz v2, :cond_7

    iget-object v1, p1, LX/0o1D;->LIZ:Landroid/view/View;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    invoke-static {v1, v0}, LX/0xdz;->LIZIZ(Landroid/view/View;Z)V

    sget-object v0, LX/0xXi;->TOOL_BAR:LX/0xXi;

    invoke-static {v0}, LX/0oM7;->LIZ(LX/0xXi;)V

    iget-object v0, p1, LX/0o1D;->LIZ:Landroid/view/View;

    invoke-interface {v2, v0, v3}, LX/0oM5;->LIZJ(Landroid/view/View;LX/0oQS;)V

    iget-boolean v0, v3, LX/0oQS;->LLJLL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0oM4;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0oQS;->LLJLL:Z

    :cond_7
    return-void
.end method
