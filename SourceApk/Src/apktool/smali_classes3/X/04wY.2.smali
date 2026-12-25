.class public final LX/04wY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;


# static fields
.field public static final LIZJ:LX/04wY;


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04wY;

    invoke-direct {v0}, LX/04wY;-><init>()V

    sput-object v0, LX/04wY;->LIZJ:LX/04wY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    iput-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LIZ()Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0B0Z;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LIZIZ()LX/0B0Z;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()LX/0EbJ;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LIZLLL()LX/0EbJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJFF(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJII(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJII(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;LX/1TKB;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIIIIZZ(Landroid/content/Context;LX/1TKB;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIIJJI(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Landroid/content/Context;LX/1TKB;LX/1TKd;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIIL(Landroid/content/Context;LX/1TKB;LX/1TKd;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0EbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EbJ;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIILJJIL(LX/0EbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJI()LX/0KU1;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIJI()LX/0KU1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()LX/0mzp;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIJJ()LX/0mzp;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIJJLI()V

    return-void
.end method

.method public final LJIL(LX/0FgD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIL(LX/0FgD;)V

    return-void
.end method

.method public final LJJ()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJI()I
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJI()I

    move-result v0

    return v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII()LX/0EbJ;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJII()LX/0EbJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(LX/0FLe;Lkotlin/jvm/functions/Function0;)LX/0OVL;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLe;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0FgD<",
            "*>;>;>;)",
            "LX/0OVL;"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIII(LX/0FLe;Lkotlin/jvm/functions/Function0;)LX/0OVL;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIIJ()V

    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIIJZLJL()Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIIZ()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI(LX/1MMi;)LX/09FF;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIIZI(LX/1MMi;)LX/09FF;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIJ()V

    return-void
.end method

.method public final LJJIJIIJI(Landroid/content/Context;LX/1TKB;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIJIIJI(Landroid/content/Context;LX/1TKB;)V

    return-void
.end method

.method public final LJJIJIIJIL()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIJIIJIL()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL(LX/02LM;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIJIL(LX/02LM;)V

    return-void
.end method

.method public final LJJIJL()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIJL()Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ(LX/0FgD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIJLIJ(LX/0FgD;)V

    return-void
.end method

.method public final LJJIL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIZ(I)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJIZ(I)V

    return-void
.end method

.method public final LJJJ()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJI()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJI()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJJ()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI(Landroid/content/Context;)Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJJI(Landroid/content/Context;)Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Landroid/widget/TextView;Ljava/lang/CharSequence;IIIILjava/util/List;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Ljava/lang/CharSequence;",
            "IIII",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/Integer;",
            ")",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJJIZL(Landroid/widget/TextView;Ljava/lang/CharSequence;IIIILjava/util/List;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJJJ()V

    return-void
.end method

.method public final LJJJJJL()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJJJL()V

    return-void
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJJL(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJLI()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJJLI()V

    return-void
.end method

.method public final LJJJJZ(Landroid/content/Context;LX/1TKB;LX/13hL;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJJZ(Landroid/content/Context;LX/1TKB;LX/13hL;)V

    return-void
.end method

.method public final LJJJJZI()LX/04RV;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJJZI()LX/04RV;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJLIIL()V

    return-void
.end method

.method public final LJJJLL(LX/0gbr;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJLL(LX/0gbr;)V

    return-void
.end method

.method public final LJJJLZIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJLZIJ(Z)V

    return-void
.end method

.method public final LJJJZ(Landroid/content/Context;LX/1TKB;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJZ(Landroid/content/Context;LX/1TKB;)V

    return-void
.end method

.method public final LJJL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJLI(Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;LX/0EbJ;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0EbJ;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLI(Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;LX/0EbJ;)V

    return-void
.end method

.method public final LJJLIIIIJ()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLIIIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJ(Landroid/content/Context;LX/1TKB;LX/1TKb;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1TKB;",
            "LX/1TKb;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLIIIJ(Landroid/content/Context;LX/1TKB;LX/1TKb;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJILLIZJL()LX/0mzj;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLIIIJILLIZJL()LX/0mzj;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLIIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/062U;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLIIIJJIZ(LX/062U;)V

    return-void
.end method

.method public final LJJLIIIJL(Ljava/lang/String;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLIIIJL(Ljava/lang/String;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    return-void
.end method

.method public final LJJLIIIJLJLI()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;",
            ">()",
            "Ljava/lang/Class<",
            "+TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLIIIJLJLI()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final LJJLIIJ()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJLIL()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLIL()V

    return-void
.end method

.method public final LJJLJ()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLJ()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJLI(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLJLI(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLL()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJLL()Z

    move-result v0

    return v0
.end method

.method public final LJJZ(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJZ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LJJZZI(LX/02LM;ILjava/util/List;Ljava/lang/String;LX/12ZE;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "LX/12ZE;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0qRM;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJZZI(LX/02LM;ILjava/util/List;Ljava/lang/String;LX/12ZE;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJZZIII(LX/02LM;LX/04eB;)LX/0544;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJZZIII(LX/02LM;LX/04eB;)LX/0544;

    move-result-object v0

    return-object v0
.end method

.method public final LJL(Ljava/lang/String;Lcom/bytedance/common/utility/collection/WeakHandler;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJL(Ljava/lang/String;Lcom/bytedance/common/utility/collection/WeakHandler;)V

    return-void
.end method

.method public final LJLI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLIIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLIIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIL(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLIIL(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLIL()Z

    move-result v0

    return v0
.end method

.method public final LJLILLLLZI(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)V

    return-void
.end method

.method public final LJLJI()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;",
            ">()",
            "Ljava/lang/Class<",
            "+TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLJI()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJI(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLJJI(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJL()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLJJL()Z

    move-result v0

    return v0
.end method

.method public final LJLJJLL()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLJJLL()V

    return-void
.end method

.method public final LJLJL()LX/04JI;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLJL()LX/04JI;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLJ()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLJLJ()Z

    move-result v0

    return v0
.end method

.method public final LJLJLLL(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLJLLL(Landroid/content/Context;)V

    return-void
.end method

.method public final LJLL(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLL(JLjava/lang/String;)V

    return-void
.end method

.method public final LJLLI(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLLI(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z

    move-result v0

    return v0
.end method

.method public final LJLLILLLL()LX/04JI;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLLILLLL()LX/04JI;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLLJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLL()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLLL()Z

    move-result v0

    return v0
.end method

.method public final LJLLLL()LX/04JI;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLLLL()LX/04JI;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLLLLL()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLLLLLL()V

    return-void
.end method

.method public final LJLZ(LX/062U;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLZ(LX/062U;)V

    return-void
.end method

.method public final LJZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJZI()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJZI()V

    return-void
.end method

.method public final LJZL()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJZL()Z

    move-result v0

    return v0
.end method

.method public final LL()Z
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LL()Z

    move-result v0

    return v0
.end method

.method public final initLegoInflate()V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->initLegoInflate()V

    return-void
.end method

.method public final notifyLocaleChange(Ljava/util/Locale;)V
    .locals 1

    iget-object v0, p0, LX/04wY;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->notifyLocaleChange(Ljava/util/Locale;)V

    return-void
.end method
