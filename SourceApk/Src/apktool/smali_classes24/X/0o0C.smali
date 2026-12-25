.class public final LX/0o0C;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0o0D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0o0D;",
        ">;",
        "LX/0NAY;",
        "LX/0o0D;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZ:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0nfA;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0nez;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0oMB;",
            "LX/0o0H;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public LLJJJJJIL:LX/0oMB;

.field public LLJJJJLIIL:LX/0oMB;

.field public LLJJL:LX/0oML;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0o0M;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/0LnF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LnF<",
            "Lkotlin/Pair<",
            "LX/0nfA;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0xB9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/0LnF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LnF<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0o0C;

    const-string v1, "tabRepository"

    const-string v0, "getTabRepository()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/tabs/TabRepository;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0o0C;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0o0C;->LLJLLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0o0C;->LLJZ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 13

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0o0C;->LL:LX/0JGm;

    iput-object p2, p0, LX/0o0C;->LLJJIJI:LX/1SgD;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0o0C;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0o0C;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0o0C;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {p0}, LX/0o0C;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0l;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o0C;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0o0C;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o0C;->LLJJJJ:LX/03Ch;

    invoke-direct {p0}, LX/0o0C;->v3()LX/0o0l;

    move-result-object v0

    iget-object v0, v0, LX/0o0l;->LJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oMB;

    iput-object v0, p0, LX/0o0C;->LLJJJJLIIL:LX/0oMB;

    invoke-direct {p0}, LX/0o0C;->v3()LX/0o0l;

    move-result-object v0

    iget-object v0, v0, LX/0o0l;->LIZLLL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0K;

    iget-object v0, v0, LX/0o0K;->LIZIZ:LX/0oML;

    iput-object v0, p0, LX/0o0C;->LLJJL:LX/0oML;

    new-instance v2, Lcom/bytedance/als/f0;

    new-instance v1, LX/0o0M;

    invoke-virtual {p0}, LX/0o0C;->LLZZLLIL()LX/0oMB;

    move-result-object v0

    invoke-direct {v1, v3, v0, v3}, LX/0o0M;-><init>(LX/0oMB;LX/0oMB;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0o0C;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/f0;

    invoke-static {}, LX/0LnF;->LLD()LX/0LnF;

    move-result-object v0

    iput-object v0, p0, LX/0o0C;->LLJL:LX/0LnF;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0o0C;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0o0C;->LLJLIL:LX/02zH;

    new-instance v1, Lcom/bytedance/als/f0;

    new-instance v2, LX/0xB9;

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0o0C;->LLZZLLIL()LX/0oMB;

    move-result-object v0

    invoke-static {v0}, LX/0o0F;->LIZ(LX/0oMB;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v12, 0x1f8

    move v6, v5

    move v7, v5

    move v8, v5

    move-object v9, v3

    move v10, v5

    move v11, v5

    invoke-direct/range {v2 .. v12}, LX/0xB9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZLjava/lang/Object;ZZI)V

    invoke-direct {v1, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0o0C;->LLJLL:Lcom/bytedance/als/f0;

    invoke-static {}, LX/0LnF;->LLD()LX/0LnF;

    move-result-object v0

    iput-object v0, p0, LX/0o0C;->LLJLLIL:LX/0LnF;

    return-void
.end method

.method private final E3()V
    .locals 2

    invoke-virtual {p0}, LX/0o0C;->sB2()LX/01eO;

    move-result-object v1

    sget-object v0, LX/0o0G;->LL:LX/0o0G;

    invoke-virtual {v1, p0, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final getSwitchDurationConfigFactory()LX/0xPF;
    .locals 1

    iget-object v0, p0, LX/0o0C;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPF;

    return-object v0
.end method

.method private final s3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0oML;->STORY:LX/0oML;

    invoke-virtual {v0}, LX/0oML;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final u3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0oMB;->STORY:LX/0oMB;

    invoke-virtual {v0}, LX/0oMB;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final v3()LX/0o0l;
    .locals 3

    iget-object v2, p0, LX/0o0C;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0o0C;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0l;

    return-object v0
.end method


# virtual methods
.method public F12()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0nfA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0o0C;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0o0C;->u3()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0oMB;->values()[LX/0oMB;

    move-result-object v5

    array-length v3, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    aget-object v2, v5, v1

    invoke-virtual {v2}, LX/0oMB;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0o01;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0o0C;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0o01;->LIZ:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nfA;

    invoke-interface {v0}, LX/0nfA;->LIZIZ()LX/0oMB;

    move-result-object v0

    invoke-virtual {v0}, LX/0oMB;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0o0C;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v0, p0, LX/0o0C;->LLJJIJIIJIL:Ljava/util/List;

    return-object v0
.end method

.method public Fn1(LX/0oMB;LX/0o0H;)V
    .locals 2

    iget-object v0, p0, LX/0o0C;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0o0C;->LLZZLLIL()LX/0oMB;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0o0C;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o0H;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0o0C;->sB2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0M;

    invoke-interface {v1, v0}, LX/0o0H;->y2(LX/0o0M;)V

    :cond_0
    invoke-virtual {p0}, LX/0o0C;->LLZZLLIL()LX/0oMB;

    move-result-object v0

    iput-object v0, p0, LX/0o0C;->LLJJJJJIL:LX/0oMB;

    :cond_1
    return-void
.end method

.method public KU0(LX/0oMB;)LX/0nfA;
    .locals 1

    sget-object v0, LX/0o01;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nfA;

    return-object v0
.end method

.method public LLZZLLIL()LX/0oMB;
    .locals 1

    iget-object v0, p0, LX/0o0C;->LLJJJJLIIL:LX/0oMB;

    return-object v0
.end method

.method public Ov2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0o0C;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method

.method public P82()LX/0LnF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0LnF<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0o0C;->LLJLLIL:LX/0LnF;

    return-object v0
.end method

.method public QQ0(LX/0oMB;LX/0nfA;)V
    .locals 3

    sget-object v1, LX/0o01;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0o0C;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0o0C;->LLZZLLIL()LX/0oMB;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, LX/0o0C;->LLJL:LX/0LnF;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public R02(LX/0oMB;I)V
    .locals 13

    move-object v3, p1

    invoke-virtual {p0, v3}, LX/0o0C;->a4(LX/0oMB;)V

    new-instance v2, LX/0o0M;

    iget-object v1, p0, LX/0o0C;->LLJJJJJIL:LX/0oMB;

    iget-object v0, p0, LX/0o0C;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, LX/0o0M;-><init>(LX/0oMB;LX/0oMB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0o0C;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0H;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0o0H;->H2(LX/0o0M;)V

    :cond_0
    iget-object v0, p0, LX/0o0C;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0H;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0o0H;->y2(LX/0o0M;)V

    :cond_1
    iget-object v0, p0, LX/0o0C;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0o0C;->LLJLL:Lcom/bytedance/als/f0;

    new-instance v2, LX/0xB9;

    iget-object v0, p0, LX/0o0C;->LLJJJJJIL:LX/0oMB;

    invoke-static {v0}, LX/0o0F;->LIZ(LX/0oMB;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0o0C;->LLZZLLIL()LX/0oMB;

    move-result-object v0

    invoke-static {v0}, LX/0o0F;->LIZ(LX/0oMB;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1f8

    move v5, p2

    move v7, v6

    move v8, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v2 .. v12}, LX/0xB9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZLjava/lang/Object;ZZI)V

    invoke-virtual {v1, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    const/16 v4, 0xe

    move v1, v6

    move v2, v6

    move v3, v6

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0o0C;->LLJLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xB9;

    iget-object v0, v0, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->LJ(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, LX/0o0C;->LLZZLLIL()LX/0oMB;

    move-result-object v0

    iput-object v0, p0, LX/0o0C;->LLJJJJJIL:LX/0oMB;

    return-void
.end method

.method public Y3(LX/0oML;)V
    .locals 0

    iput-object p1, p0, LX/0o0C;->LLJJL:LX/0oML;

    return-void
.end method

.method public a4(LX/0oMB;)V
    .locals 0

    iput-object p1, p0, LX/0o0C;->LLJJJJLIIL:LX/0oMB;

    return-void
.end method

.method public configSwitchDuration(LX/0xNm;)V
    .locals 1

    invoke-direct {p0}, LX/0o0C;->getSwitchDurationConfigFactory()LX/0xPF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0xPF;->onEvent(LX/0xNm;)V

    return-void
.end method

.method public couldShowToolbar()Z
    .locals 2

    invoke-virtual {p0}, LX/0o0C;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_mode_editor_tab"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0o0C;->r3()LX/0o0D;

    return-object p0
.end method

.method public getBottomTabIndexChangeEvent()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0xB9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0o0C;->LLJLL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public getCurrentBottomTag()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0o0C;->LLZZLLIL()LX/0oMB;

    move-result-object v0

    invoke-static {v0}, LX/0o0F;->LIZ(LX/0oMB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0o0C;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0o0C;->LL:LX/0JGm;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0o0C;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0o0C;->LLJLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0o0C;->E3()V

    return-void
.end method

.method public provideRecordEnv()Lwcp/a;
    .locals 3

    iget-object v0, p0, LX/0o0C;->LL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getScope()LX/04g9;

    move-result-object v1

    const-string v0, "record_env_context"

    invoke-virtual {v1, v0}, LX/04g9;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwcp/a;

    if-nez v2, :cond_0

    new-instance v2, Lwcp/a;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, Lwcp/a;-><init>(ZLX/0xNi;LX/0O1K;Ld24/a;)V

    :cond_0
    return-object v2
.end method

.method public r3()LX/0o0D;
    .locals 0

    return-object p0
.end method

.method public sB2()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0o0M;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0o0C;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public setBottomSelectedTextColor(II)V
    .locals 4

    iget-object v3, p0, LX/0o0C;->LLJLLIL:LX/0LnF;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public uP1()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0nez;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0o0C;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0o0C;->s3()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0oML;->values()[LX/0oML;

    move-result-object v5

    array-length v3, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    aget-object v2, v5, v1

    invoke-virtual {v2}, LX/0oML;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0o01;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0o0C;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0o01;->LIZIZ:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nez;

    invoke-interface {v0}, LX/0nez;->LIZIZ()LX/0oML;

    move-result-object v0

    invoke-virtual {v0}, LX/0oML;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0o0C;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v0, p0, LX/0o0C;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public v42()LX/0oML;
    .locals 1

    iget-object v0, p0, LX/0o0C;->LLJJL:LX/0oML;

    return-object v0
.end method

.method public vF()LX/0LnF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0LnF<",
            "Lkotlin/Pair<",
            "LX/0nfA;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0o0C;->LLJL:LX/0LnF;

    return-object v0
.end method
