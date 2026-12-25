.class public final LX/0zSn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.module.header.opt.HeaderLowImgRep$LowImgLoadTask$start$1"
    f = "HeaderLowImgRep.kt"
    l = {
        0x137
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0zSv;


# direct methods
.method public constructor <init>(ZLX/0zSv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0zSv;",
            "LX/03z4<",
            "-",
            "LX/0zSn;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0zSn;->LLJJIJI:Z

    iput-object p2, p0, LX/0zSn;->LLJJIJIIJIL:LX/0zSv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0zSn;

    iget-boolean v1, p0, LX/0zSn;->LLJJIJI:Z

    iget-object v0, p0, LX/0zSn;->LLJJIJIIJIL:LX/0zSv;

    invoke-direct {v2, v1, v0, p2}, LX/0zSn;-><init>(ZLX/0zSv;LX/03z4;)V

    return-object v2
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
    .locals 7

    const-string v6, "HeaderLowImgRep$LowImgLoadTask@9a75.start$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0zSn;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0zSo;

    invoke-direct {v4}, LX/0zSo;-><init>()V

    iget-object v2, p0, LX/0zSn;->LLJJIJIIJIL:LX/0zSv;

    const-string v0, "pdp_lower"

    iput-object v0, v4, LX/0zSo;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/08Sh;

    iget-object v0, v2, LX/0zSv;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/0zSo;->LIZJ(LX/08Sh;)V

    iget-boolean v0, p0, LX/0zSn;->LLJJIJI:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    iget-object v0, p0, LX/0zSn;->LLJJIJIIJIL:LX/0zSv;

    iget-object v0, v0, LX/0zSv;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0CxL;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0zSn;->LLJJIJIIJIL:LX/0zSv;

    iget-object v0, v0, LX/0zSv;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0CxL;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/0zSn;->LLJJIJIIJIL:LX/0zSv;

    iget-object v0, v0, LX/0zSv;->LJFF:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zSn;->LLJJIJIIJIL:LX/0zSv;

    iput-object v1, v0, LX/0zSv;->LJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, LX/0zSv;->LIZ(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0zSn;->LLJJIJIIJIL:LX/0zSv;

    iget-object v2, v0, LX/0zSv;->LIZJ:Ljava/lang/String;

    iput v3, p0, LX/0zSn;->LL:I

    iput-object v2, v4, LX/0zSo;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0zSo;->LIZIZ:J

    iput-boolean v3, v4, LX/0zSo;->LJIIIIZZ:Z

    iget v0, v4, LX/0zSo;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0zSo;->LJIIJJI:I

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    :try_start_0
    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09Sz;->LJII(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, LX/07k3;->element:J

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0zSl;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, LX/0zSl;-><init>(LX/0zSo;LX/07k3;LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v1, p0, LX/0zSn;->LLJJIJIIJIL:LX/0zSv;

    iget-boolean v0, v1, LX/0zSv;->LIZLLL:Z

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    iget-object v0, v1, LX/0zSv;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    iget-object v0, p0, LX/0zSn;->LLJJIJIIJIL:LX/0zSv;

    iget-object v0, v0, LX/0zSv;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0CLZ;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v1, v3, LX/0961;->LJIIIIZZ:I

    iput v0, v3, LX/0961;->LJIIIZ:I

    :cond_7
    const-string v0, "HeaderLowImgRep"

    invoke-virtual {v3, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/0zSu;

    iget-object v0, p0, LX/0zSn;->LLJJIJIIJIL:LX/0zSv;

    invoke-direct {v1, v0, v4}, LX/0zSu;-><init>(LX/0zSv;LX/0zSo;)V

    invoke-virtual {v3, v1}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
