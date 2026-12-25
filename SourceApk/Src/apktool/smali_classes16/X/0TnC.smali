.class public final LX/0TnC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0TnE;Lcom/bytedance/forest/Forest;I)V
    .locals 4

    move-object v2, p2

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x0

    new-instance v1, LX/1Dx2;

    move-object v0, p0

    invoke-direct {v1, p1, v0}, LX/1Dx2;-><init>(LX/0TnE;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 p0, 0x0

    const/16 p1, 0x30

    invoke-static/range {v0 .. v5}, LX/0TnC;->LIZIZ(LX/0BIR;LX/0TnE;Lcom/bytedance/forest/Forest;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public static LIZIZ(LX/0BIR;LX/0TnE;Lcom/bytedance/forest/Forest;ZLjava/lang/Boolean;I)V
    .locals 9

    move v6, p3

    move-object v5, p2

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_2
    const/4 v8, 0x0

    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    move-object v3, p0

    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0E6H;->LIZLLL:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6H;->LIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v2

    if-eqz v2, :cond_7

    const-class v1, Lcom/lynx/tasm/TemplateBundle;

    iget-object v0, v2, LX/0FBc;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v3, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0FBc;->LIZIZ:LX/0AVU;

    if-eqz v1, :cond_4

    const-class v0, LX/0AVU;

    invoke-virtual {v3, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v2, LX/0FBc;->LIZJ:LX/0CcN;

    if-eqz v1, :cond_5

    const-class v0, LX/0CcN;

    invoke-virtual {v3, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, v2, LX/0FBc;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {p1, v0}, LX/0TnE;->LIZLLL(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_6
    return-void

    :cond_7
    new-instance v4, LX/0TnF;

    invoke-direct {v4, p1, v3, p4}, LX/0TnF;-><init>(LX/0TnE;LX/0BIR;Ljava/lang/Boolean;)V

    const/4 v7, 0x1

    invoke-static/range {v3 .. v8}, LX/0TnC;->LIZJ(LX/0BIR;LX/0TnE;Lcom/bytedance/forest/Forest;ZZZ)V

    return-void
.end method

.method public static LIZJ(LX/0BIR;LX/0TnE;Lcom/bytedance/forest/Forest;ZZZ)V
    .locals 4

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    invoke-static {v1}, LX/0D0L;->LIZ(LX/0BIR;)V

    new-instance v0, LX/0TnH;

    move p0, p4

    move-object v2, p2

    move-object v3, p1

    move p1, p5

    invoke-direct/range {v0 .. v5}, LX/0TnH;-><init>(LX/0BIR;Lcom/bytedance/forest/Forest;LX/0TnE;ZZ)V

    if-eqz p3, :cond_0

    sget-object p0, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0TnI;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0TnI;-><init>(Ljava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0TnH;->run()V

    return-void
.end method

.method public static synthetic LIZLLL(LX/0BIR;LX/0TnE;Lcom/bytedance/forest/Forest;ZI)V
    .locals 5

    move v3, p3

    move-object v2, p2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v4, 0x0

    move-object v1, p1

    move-object v0, p0

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/0TnC;->LIZJ(LX/0BIR;LX/0TnE;Lcom/bytedance/forest/Forest;ZZZ)V

    return-void
.end method
