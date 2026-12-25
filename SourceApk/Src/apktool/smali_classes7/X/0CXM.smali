.class public final LX/0CXM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08jW;


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public final LL:LX/033M;

.field public final LLJJIJI:LX/08jV;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CS8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CTn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0CS8;

.field public LLJJJIL:LX/0CS8;

.field public final LLJJJJ:LX/0CXR;

.field public LLJJJJJIL:LX/0MH6;

.field public LLJJJJLIIL:Ljava/lang/Integer;

.field public LLJJL:LX/0CTn;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;LX/08jV;LX/0CXN;LX/0CWC;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CXM;->LL:LX/033M;

    iput-object p2, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    iput-object p3, p0, LX/0CXM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0CXM;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0CS8;->HIDDEN:LX/0CS8;

    iput-object v4, p0, LX/0CXM;->LLJJJ:LX/0CS8;

    iput-object v4, p0, LX/0CXM;->LLJJJIL:LX/0CS8;

    new-instance v0, LX/0CXR;

    invoke-direct {v0}, LX/0CXR;-><init>()V

    iput-object v0, p0, LX/0CXM;->LLJJJJ:LX/0CXR;

    new-instance v3, LX/0CTn;

    iget-object v0, p0, LX/0CXM;->LLJJJJJIL:LX/0MH6;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0MH6;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {p0}, LX/0CXM;->LJFF()LX/0CTo;

    move-result-object v1

    const/16 v0, 0x18

    invoke-direct {v3, v2, v4, v1, v0}, LX/0CTn;-><init>(Ljava/lang/String;LX/0CS8;LX/0CTo;I)V

    iput-object v3, p0, LX/0CXM;->LLJJL:LX/0CTn;

    invoke-static {}, LX/08Gc;->LIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0CXU;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/0CXU;-><init>(LX/0CXM;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {p1, v1, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-boolean v0, LX/08L1;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/08Gc;->LIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0CXX;

    invoke-direct {v0, p0, v3}, LX/0CXX;-><init>(LX/0CXM;LX/03z4;)V

    invoke-static {p1, v1, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-static {}, LX/08Gc;->LIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0CXc;

    invoke-direct {v0, p0, v3}, LX/0CXc;-><init>(LX/0CXM;LX/03z4;)V

    invoke-static {p1, v1, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 5

    sget-object v4, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v4}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v4, p0, v3}, LX/047Z;->LLIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v4, p0, v3}, LX/047Z;->LJJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method


# virtual methods
.method public final LIZ(LX/0CTn;Z)V
    .locals 4

    iget-object v0, p0, LX/0CXM;->LLJJL:LX/0CTn;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0CXM;->LLJJL:LX/0CTn;

    if-nez p2, :cond_1

    invoke-static {}, LX/09mM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0CXM;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0CXM;->LLJJL:LX/0CTn;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v3, p0, LX/0CXM;->LL:LX/033M;

    new-instance v2, LX/0Fol;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0Fol;-><init>(LX/0CXM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(LX/08Ag;)V
    .locals 7

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v5, p1, LX/08Ag;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0CaQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    :cond_0
    const/4 v4, 0x1

    :goto_1
    new-instance v1, LX/0MH6;

    iget-object v0, p1, LX/08Ag;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, LX/0MH6;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v0

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LIZJ(LX/08Ag;Z)V

    iget-object v0, p0, LX/0CXM;->LLJJJJJIL:LX/0MH6;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0MH6;->LIZIZ:Z

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/0CXM;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iput-object v1, p0, LX/0CXM;->LLJJJJJIL:LX/0MH6;

    iput-object v5, p0, LX/0CXM;->LLJJJJLIIL:Ljava/lang/Integer;

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, LX/047Z;->LJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0CXM;->LLJJJJ:LX/0CXR;

    iget-object v0, p1, LX/08Ag;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CXR;->LIZ(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, p1, v2}, LX/0CXM;->LJ(LX/08Ag;Z)V

    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 6

    iget-object v4, p0, LX/0CXM;->LLJJJ:LX/0CS8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculating base display state. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->UG()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0CS8;->HIDDEN:LX/0CS8;

    :goto_1
    iput-object v0, p0, LX/0CXM;->LLJJJ:LX/0CS8;

    if-nez p1, :cond_0

    if-eq v4, v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/0CXM;->LL:LX/033M;

    new-instance v1, LX/0FjX;

    invoke-direct {v1, v4, p0, p1, v3}, LX/0FjX;-><init>(LX/0CS8;LX/0CXM;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    invoke-virtual {p0, v3, v2}, LX/0CXM;->LJ(LX/08Ag;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIIIJLJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0CS8;->HIDDEN:LX/0CS8;

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, LX/08FF;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0CS8;->EXPANDED:LX/0CS8;

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    sget-object v0, LX/0CS8;->HIDDEN:LX/0CS8;

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJ(LX/08Ag;Z)V
    .locals 10

    const/4 v1, 0x0

    if-eqz p2, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "calculating UI display state.  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_1
    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    iget-object v0, p0, LX/0CXM;->LLJJJJJIL:LX/0MH6;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0MH6;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, LX/08FF;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v9

    iget-object v5, p0, LX/0CXM;->LLJJJJLIIL:Ljava/lang/Integer;

    sget-object v0, LX/0CaI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    if-eqz v3, :cond_12

    if-eqz v5, :cond_12

    const/4 v6, -0x1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_12

    invoke-static {v3}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v6, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/047Z;->LJJJ(Ljava/lang/String;)LX/048x;

    move-result-object v6

    sget-object v0, LX/048x;->OVERRIDE_TO_ORIGINAL:LX/048x;

    if-eq v6, v0, :cond_12

    invoke-static {}, LX/0786;->LIZ()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/048x;->OVERRIDE_TO_TRANSLATED:LX/048x;

    if-eq v6, v0, :cond_0

    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol;->LIZ:LX/08og;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08og;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol;->LIZLLL()V

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageCode:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_4
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    if-eqz v6, :cond_10

    iget v0, v6, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {v0, v3, v7}, LX/047Z;->LJJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v8, 0x1

    :goto_7
    sget-object v7, LX/0CaQ;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0CXM;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_8
    if-eqz v9, :cond_c

    if-eqz v0, :cond_c

    iget-object v5, p0, LX/0CXM;->LLJJJ:LX/0CS8;

    sget-object v0, LX/0CS8;->EXPANDED:LX/0CS8;

    if-ne v5, v0, :cond_c

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, p0, LX/0CXM;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    if-eqz v9, :cond_7

    iget-object v6, p0, LX/0CXM;->LLJJJ:LX/0CS8;

    sget-object v0, LX/0CS8;->EXPANDED:LX/0CS8;

    if-ne v6, v0, :cond_7

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0CXM;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJJ(Ljava/lang/String;)V

    :cond_3
    :goto_a
    if-nez v9, :cond_6

    if-nez v8, :cond_6

    iget-object v4, p0, LX/0CXM;->LLJJJ:LX/0CS8;

    :goto_b
    iput-object v4, p0, LX/0CXM;->LLJJJIL:LX/0CS8;

    new-instance v2, LX/0CTn;

    iget-object v0, p0, LX/0CXM;->LLJJJJJIL:LX/0MH6;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0MH6;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    :cond_5
    invoke-virtual {p0}, LX/0CXM;->LJFF()LX/0CTo;

    move-result-object v5

    iget-boolean v7, p0, LX/0CXM;->LLJJLIIIJLLLLLLLZ:Z

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/0CTn;-><init>(Ljava/lang/String;LX/0CS8;LX/0CTo;LX/08Ag;Z)V

    invoke-virtual {p0, v2, v1}, LX/0CXM;->LIZ(LX/0CTn;Z)V

    return-void

    :cond_6
    sget-object v4, LX/0CS8;->HIDDEN:LX/0CS8;

    goto :goto_b

    :cond_7
    if-eqz v8, :cond_8

    iget-object v6, p0, LX/0CXM;->LLJJJ:LX/0CS8;

    sget-object v0, LX/0CS8;->EXPANDED:LX/0CS8;

    if-ne v6, v0, :cond_8

    const-string/jumbo v2, "stale_target_lang_hidden"

    goto :goto_c

    :cond_8
    invoke-static {v3, v2}, LX/08FF;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CXM;->LLJJJJJIL:LX/0MH6;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0MH6;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_9
    iget-object v2, p0, LX/0CXM;->LLJJJ:LX/0CS8;

    sget-object v0, LX/0CS8;->EXPANDED:LX/0CS8;

    if-ne v2, v0, :cond_a

    invoke-static {v3, v4}, LX/08FF;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "burned_in_dup_hidden"

    goto :goto_c

    :cond_a
    iget-object v2, p0, LX/0CXM;->LLJJJ:LX/0CS8;

    sget-object v0, LX/0CS8;->HIDDEN:LX/0CS8;

    if-ne v2, v0, :cond_2

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIIIJLJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "pending_removal"

    goto :goto_c

    :cond_b
    const-string v2, "foreign_original_hidden"

    :goto_c
    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_e
    move-object v0, v4

    goto/16 :goto_6

    :cond_f
    move-object v6, v4

    goto/16 :goto_4

    :cond_10
    move-object v0, v4

    goto/16 :goto_5

    :cond_11
    move-object v0, v4

    goto/16 :goto_3

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_13
    move-object v0, v4

    goto/16 :goto_2

    :cond_14
    move-object v3, v4

    goto/16 :goto_1

    :cond_15
    move-object v0, v4

    goto/16 :goto_0

    :cond_16
    iget-object v4, p0, LX/0CXM;->LLJJJIL:LX/0CS8;

    goto/16 :goto_b
.end method

.method public final LJFF()LX/0CTo;
    .locals 3

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/047Z;->LJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0CTo;->NONE:LX/0CTo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Eck;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0CTo;->TAP_TO_EDIT:LX/0CTo;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0CXM;->LLJJJJ:LX/0CXR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Eck;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v2, LX/0Eck;->LIZ:I

    if-gtz v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget v1, v1, LX/0CXR;->LIZ:I

    const/4 v0, 0x1

    if-gt v0, v1, :cond_4

    if-gt v1, v2, :cond_4

    sget-object v0, LX/0CTo;->EDIT_CTA_HIGHLIGHTED:LX/0CTo;

    return-object v0

    :cond_4
    sget-object v0, LX/0CTo;->EDIT_CTA:LX/0CTo;

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 5

    invoke-static {}, LX/0Eck;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/047Z;->LJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0CXM;->LLJJJJ:LX/0CXR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Eck;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget v1, LX/0Eck;->LIZ:I

    if-gtz v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget v0, v3, LX/0CXR;->LIZ:I

    if-gt v0, v1, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0CXR;->LIZ:I

    :cond_4
    invoke-virtual {p0, v4, v2}, LX/0CXM;->LJ(LX/08Ag;Z)V

    return-void
.end method

.method public final eH()V
    .locals 2

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/047Z;->LJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/047Z;->LL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final oR0(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    invoke-static {p1}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, v2, v1}, LX/047Z;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v1}, LX/047Z;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_0
    invoke-static {}, LX/0Eck;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0CXM;->LLJJJJ:LX/0CXR;

    iget v0, v2, LX/0CXR;->LIZ:I

    const/4 v1, 0x0

    if-gtz v0, :cond_3

    iput v1, v2, LX/0CXR;->LIZ:I

    iput-object v4, v2, LX/0CXR;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0CXM;->LLJJJJJIL:LX/0MH6;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0MH6;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, LX/0CXR;->LIZ(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, v4, v1}, LX/0CXM;->LJ(LX/08Ag;Z)V

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_1
.end method

.method public final om2(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0CXM;->LLJJJJJIL:LX/0MH6;

    iput-object v4, p0, LX/0CXM;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v1, p0, LX/0CXM;->LLJJJJ:LX/0CXR;

    const/4 v0, 0x0

    iput v0, v1, LX/0CXR;->LIZ:I

    iput-object v4, v1, LX/0CXR;->LIZIZ:Ljava/lang/String;

    iput-boolean v0, p0, LX/0CXM;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v3, p0, LX/0CXM;->LL:LX/033M;

    invoke-static {}, LX/08Gc;->LIZ()LX/03MC;

    move-result-object v2

    new-instance v1, LX/0CbZ;

    invoke-direct {v1, p0, v4}, LX/0CbZ;-><init>(LX/0CXM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final wS2(LX/08Ag;)V
    .locals 5

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/08Ag;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/09mM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0CXM;->LIZJ(LX/08Ag;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0CXM;->LL:LX/033M;

    invoke-static {}, LX/08Gc;->LIZ()LX/03MC;

    move-result-object v2

    new-instance v1, LX/0Xb7;

    invoke-direct {v1, p0, p1, v4}, LX/0Xb7;-><init>(LX/0CXM;LX/08Ag;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final z73(Z)V
    .locals 6

    if-nez p1, :cond_3

    const/4 v3, 0x0

    iput-object v3, p0, LX/0CXM;->LLJJJJJIL:LX/0MH6;

    iput-object v3, p0, LX/0CXM;->LLJJJJLIIL:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0CXM;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, LX/0Eck;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/0CXM;->LLJJIJI:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, LX/047Z;->LJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CXM;->LLJJJJ:LX/0CXR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Eck;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/0Eck;->LIZ:I

    if-lez v0, :cond_1

    move v2, v0

    :cond_1
    iget v0, v1, LX/0CXR;->LIZ:I

    if-gt v0, v2, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, v1, LX/0CXR;->LIZ:I

    :cond_2
    new-instance v4, LX/0CTn;

    iget-object v3, p0, LX/0CXM;->LLJJJIL:LX/0CS8;

    sget-object v2, LX/0CTo;->NONE:LX/0CTo;

    const/16 v1, 0x8

    const-string v0, ""

    invoke-direct {v4, v0, v3, v2, v1}, LX/0CTn;-><init>(Ljava/lang/String;LX/0CS8;LX/0CTo;I)V

    invoke-virtual {p0, v4, v5}, LX/0CXM;->LIZ(LX/0CTn;Z)V

    :cond_3
    return-void
.end method
