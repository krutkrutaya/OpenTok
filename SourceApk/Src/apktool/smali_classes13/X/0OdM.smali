.class public final LX/0OdM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.canvas.deeplink.DmCanvasSaRouteAction$open$1"
    f = "DmCanvasSaRouteAction.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/0OdM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OdM;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/0OdM;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0OdM;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, LX/0OdM;->LLJJJ:Ljava/lang/String;

    iput-wide p5, p0, LX/0OdM;->LLJJJIL:J

    iput-wide p7, p0, LX/0OdM;->LLJJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0OdM;

    iget-object v1, p0, LX/0OdM;->LLJJIJI:LX/02LM;

    iget-object v2, p0, LX/0OdM;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/0OdM;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, LX/0OdM;->LLJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/0OdM;->LLJJJIL:J

    iget-wide v7, p0, LX/0OdM;->LLJJJJ:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0OdM;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;JJLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    const-string v5, "DmCanvasSaRouteAction@fd26.open$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/0OdM;->LL:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_3

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/1I3v;->LIZ:LX/1I3v;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/1I8q;

    iget-object v7, v0, LX/0OdM;->LLJJIJI:LX/02LM;

    iget-object v8, v0, LX/0OdM;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v9, LX/0Of8;

    invoke-direct {v9}, LX/0Of8;-><init>()V

    iget-object v10, v0, LX/0OdM;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-direct/range {v6 .. v13}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    sget-object v1, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1I7m;->LIZIZ:LX/1I7k;

    iput v2, v0, LX/0OdM;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/1I7Z;->LIZJ(LX/1I8q;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIIJ()LX/0w1A;

    move-result-object v4

    new-instance v6, LX/0w1D;

    const/4 v7, 0x0

    const-string v8, "sa_creation_invite_card"

    iget-object v9, v0, LX/0OdM;->LLJJJ:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v15, LX/0Y9P;

    iget-wide v1, v0, LX/0OdM;->LLJJJIL:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v1, v0, LX/0OdM;->LLJJJJ:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v15, v3, v1}, LX/0Y9P;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v16, 0x5f9

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move-object v14, v7

    invoke-direct/range {v6 .. v16}, LX/0w1D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZZLX/0cxU;LX/0Y9P;I)V

    invoke-interface {v4, v6}, LX/0w1A;->LIZIZ(LX/0w1D;)V

    sget-object v4, LX/0OWS;->LIZ:LX/0OWS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "enterCreationFlow cid="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0OdM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " shortId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/0OdM;->LLJJJIL:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " toUid="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/0OdM;->LLJJJJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CanvasSaRoute"

    invoke-static {v0, v1}, LX/0OWS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
