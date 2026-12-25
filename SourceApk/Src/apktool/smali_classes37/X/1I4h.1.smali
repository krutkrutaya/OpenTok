.class public final LX/1I4h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I4h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I4h;

    invoke-direct {v0}, LX/1I4h;-><init>()V

    sput-object v0, LX/1I4h;->LIZ:LX/1I4h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1I4j;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/1I4g;->LJI(Ljava/lang/String;)LX/1I4j;

    move-result-object p0

    if-ne p0, p1, :cond_1

    iget-boolean p0, p1, LX/1I4j;->LJI:Z

    if-nez p0, :cond_1

    iget-object p1, p1, LX/1I4j;->LJ:LX/1I4r;

    sget-object p0, LX/1I4r;->NONE:LX/1I4r;

    if-eq p1, p0, :cond_1

    if-eqz p2, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;->LIZJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1I4k;

    if-eqz v0, :cond_5

    move-object v5, p4

    check-cast v5, LX/1I4k;

    iget v2, v5, LX/1I4k;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1I4k;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1I4k;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1I4k;->LLJJIJIL:I

    const/4 v3, 0x1

    const-string v6, ""

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    iget-object p2, v5, LX/1I4k;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    return-object v6

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-static {p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v6

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-object v6

    :cond_4
    if-eqz p1, :cond_b

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0bo1;->LIZ:LX/0bo1;

    iput-object p2, v5, LX/1I4k;->LL:Ljava/lang/Object;

    iput v3, v5, LX/1I4k;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v5}, LX/0bo1;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/1I4k;

    invoke-direct {v5, p0, p4}, LX/1I4k;-><init>(LX/1I4h;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v5, LX/02xh;

    invoke-direct {v5, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/1I4g;->LIZLLL(Ljava/lang/String;)LX/1I4j;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v5}, LX/08OQ;->LJIJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v6

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "/__native/"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0qJX;->LIZ:LX/0qJX;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qJX;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/1I4j;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, LX/1I4j;->LIZ:LX/1I0K;

    invoke-virtual {v0}, LX/1I0K;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PlayableAvatarUrlMapper"

    const-string v0, "register avatar local url failed"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v6
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1I4i;

    if-eqz v0, :cond_6

    move-object v7, p4

    check-cast v7, LX/1I4i;

    iget v2, v7, LX/1I4i;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/1I4i;->LLJJJIL:I

    :goto_0
    iget-object v4, v7, LX/1I4i;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1I4i;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_d

    if-ne v0, v1, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0a8i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    invoke-static {p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_8

    const-string v0, ""

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    iput v1, v7, LX/1I4i;->LLJJJIL:I

    invoke-virtual {p0, p1, p2, p3, v7}, LX/1I4h;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, LX/1I4i;

    invoke-direct {v7, p0, p4}, LX/1I4i;-><init>(LX/1I4h;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    if-eqz p1, :cond_12

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {p2}, LX/1I4g;->LJI(Ljava/lang/String;)LX/1I4j;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v0, ""

    return-object v0

    :cond_9
    invoke-static {p2, v2, v5}, LX/1I4h;->LIZ(Ljava/lang/String;LX/1I4j;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, ""

    return-object v0

    :cond_a
    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1I4j;->LJI:Z

    if-eqz v0, :cond_b

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_b
    :try_start_1
    iget-object v3, v2, LX/1I4j;->LJFF:LX/1I5d;

    if-nez v3, :cond_c

    new-instance v3, LX/1I5d;

    invoke-direct {v3, v1}, LX/1I5d;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LX/1I4j;->LJFF:LX/1I5d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit v2

    iput-object p2, v7, LX/1I4i;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1I4i;->LLJJIJI:LX/1I4j;

    iput-object v3, v7, LX/1I4i;->LLJJIJIIJIL:LX/1I5d;

    iput v8, v7, LX/1I4i;->LLJJJIL:I

    invoke-virtual {v3, v4, v7}, LX/1I5d;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    return-object v6

    :cond_d
    iget-object v3, v7, LX/1I4i;->LLJJIJIIJIL:LX/1I5d;

    iget-object v2, v7, LX/1I4i;->LLJJIJI:LX/1I4j;

    iget-object p2, v7, LX/1I4i;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v4, LX/030D;

    invoke-virtual {v4}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_e
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v5

    :cond_f
    if-nez v1, :cond_10

    const-string v0, ""

    return-object v0

    :cond_10
    invoke-static {p2, v2, v5}, LX/1I4h;->LIZ(Ljava/lang/String;LX/1I4j;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v3, LX/1I5d;->LJIIIIZZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    return-object v1

    :cond_11
    const-string v0, ""

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_12
    const-string v0, ""

    return-object v0
.end method
