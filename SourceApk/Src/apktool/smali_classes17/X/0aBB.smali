.class public final LX/0aBB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.openstory.processor.OpenStoryDMStickerProcessor$prepareStickerVisual$2"
    f = "OpenStoryDMStickerProcessor.kt"
    l = {
        0xab,
        0xac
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
        "LX/0cs8;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0cs5;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;


# direct methods
.method public constructor <init>(LX/0cs5;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cs5;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/03z4<",
            "-",
            "LX/0aBB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aBB;->LLJJIJI:LX/0cs5;

    iput-object p2, p0, LX/0aBB;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0aBB;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0aBB;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0aBB;

    iget-object v1, p0, LX/0aBB;->LLJJIJI:LX/0cs5;

    iget-object v2, p0, LX/0aBB;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0aBB;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0aBB;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0aBB;-><init>(LX/0cs5;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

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
    .locals 14

    move-object v9, p1

    const-string v7, "OpenStoryDMStickerProcessor@1a6c.prepareStickerVisual$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0aBB;->LL:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBB;->LLJJIJI:LX/0cs5;

    iget-object v5, p0, LX/0aBB;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0aBB;->LLJJIJIL:Ljava/lang/String;

    iput v6, p0, LX/0aBB;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v6, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-class v0, LX/0cs5;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/0Zok;

    invoke-direct {v0, v4}, LX/0Zok;-><init>(LX/046g;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIJ(LX/0HZM;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v9, v3, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/io/File;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/0cvI;

    iget-object v10, p0, LX/0aBB;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0aBB;->LLJJIJI:LX/0cs5;

    iget-object v12, p0, LX/0aBB;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/0cvI;-><init>(Ljava/io/File;Ljava/lang/String;LX/0cs5;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

    iput v2, p0, LX/0aBB;->LL:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
