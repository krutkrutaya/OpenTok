.class public final LX/0qgW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.preview.BulletinPreviewOGFetcher$fetchOgMetaV1$2"
    f = "BulletinPreviewOGFetcher.kt"
    l = {
        0xd1,
        0xd9,
        0x10a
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
        "LX/0qiR;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/06GO;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0qgW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qgW;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0qgW;

    iget-object v0, p0, LX/0qgW;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/0qgW;-><init>(Ljava/lang/String;LX/03z4;)V

    return-object v1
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
    .locals 19

    move-object/from16 v12, p1

    const-string v18, "BulletinPreviewOGFetcher@862d.fetchOgMetaV1$2"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, LX/0qgW;->LLJJJJ:I

    const/4 v0, 0x3

    const/4 v4, 0x0

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_5

    if-eq v1, v9, :cond_8

    if-ne v1, v0, :cond_20

    iget-object v6, v8, LX/0qgW;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v8, LX/0qgW;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, LX/0qgW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v8, LX/0qgW;->LLJJIJI:LX/06GO;

    iget-object v3, v8, LX/0qgW;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    new-instance v7, LX/0qiT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, LX/0qgY;->LIZ:LX/0qgY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0qgY;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v10, v2

    move-object v11, v1

    move-object v12, v3

    move-object v13, v6

    invoke-direct/range {v7 .. v15}, LX/0qiT;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0qgY;->LIZ:LX/0qgY;

    iget-object v0, v8, LX/0qgW;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qgY;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "http"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    new-instance v2, LX/0qiS;

    sget-object v1, LX/0qiQ;->PERMANENT:LX/0qiQ;

    const-string v0, "BulletinPreviewOGFetcher fetchOgMetaV1 unsupported url"

    invoke-direct {v2, v4, v0, v1}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    move-object v1, v4

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_4
    sget-object v1, LX/0q3k;->LIZ:LX/0q3k;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0q3k;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    sget-object v0, LX/0qgF;->LIZ:LX/0qgF;

    iput-object v3, v8, LX/0qgW;->LL:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0qgW;->LLJJJIL:Z

    iput v11, v8, LX/0qgW;->LLJJJJ:I

    invoke-virtual {v0, v3, v8}, LX/0qgF;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_6

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    iget-boolean v10, v8, LX/0qgW;->LLJJJIL:Z

    iget-object v3, v8, LX/0qgW;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0qiS;

    sget-object v1, LX/0qiQ;->PERMANENT:LX/0qiQ;

    const-string v0, "BulletinPreviewOGFetcher fetchOgMetaV1 disallowed by robots.txt"

    invoke-direct {v2, v4, v0, v1}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance v2, LX/0qXr;

    invoke-direct {v2, v3, v4}, LX/0qXr;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v3, v8, LX/0qgW;->LL:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0qgW;->LLJJJIL:Z

    iput v9, v8, LX/0qgW;->LLJJJJ:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_9

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    iget-boolean v10, v8, LX/0qgW;->LLJJJIL:Z

    iget-object v3, v8, LX/0qgW;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/Pair;

    if-nez v12, :cond_a

    new-instance v2, LX/0qiS;

    sget-object v1, LX/0qiQ;->TRANSIENT:LX/0qiQ;

    const-string v0, "BulletinPreviewOGFetcher fetchOgMetaV1 response null or timeout"

    invoke-direct {v2, v4, v0, v1}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06GO;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v4, v5, LX/06GO;->LIZ:LX/06uT;

    iget v1, v4, LX/06uT;->LIZIZ:I

    div-int/lit8 v0, v1, 0x64

    if-eq v0, v9, :cond_b

    new-instance v3, LX/0qiS;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LJI:Ljava/lang/String;

    sget-object v0, LX/0qiQ;->TRANSIENT:LX/0qiQ;

    invoke-direct {v3, v2, v1, v0}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    const/4 v13, 0x0

    const-string v2, "nosnippet"

    const-string v9, "noarchive"

    if-nez v10, :cond_c

    iget-object v1, v4, LX/06uT;->LIZLLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    if-eqz v6, :cond_21

    sget-object v4, LX/0qgY;->LIZ:LX/0qgY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0qgY;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_21

    if-nez v10, :cond_17

    const-string v0, "robots"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v9, v11}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v2, v11}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_d
    new-instance v3, LX/0qiS;

    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "BulletinPreviewOGFetcher fetchOgMetaV1 meta robots opt-out"

    sget-object v0, LX/0qiQ;->PERMANENT:LX/0qiQ;

    invoke-direct {v3, v2, v1, v0}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06FZ;

    iget-object v1, v4, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string v0, "X-Robots-Tag"

    invoke-static {v1, v0, v11}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0qgY;->LIZ:LX/0qgY;

    iget-object v12, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_16

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    new-array v4, v11, [C

    const/16 v0, 0x2c

    aput-char v0, v4, v13

    const/4 v1, 0x6

    invoke-static {v13, v1, v12, v13, v4}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v4, 0x3a

    invoke-static {v12, v4, v13, v13, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {v12, v13, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0qgY;->LIZIZ:Ljava/util/Set;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v12, v11

    :cond_f
    move-object v11, v14

    if-eqz v14, :cond_11

    :cond_10
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "bytespider"

    const/4 v0, 0x1

    invoke-static {v11, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    sget-object v0, LX/0qgY;->LIZ:LX/0qgY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12, v12}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v4, v9, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    move-object v14, v11

    const/4 v15, 0x1

    :cond_13
    :goto_3
    const/4 v13, 0x0

    const/4 v1, 0x6

    goto :goto_2

    :cond_14
    move-object v14, v11

    goto :goto_3

    :cond_15
    if-eqz v15, :cond_16

    new-instance v3, LX/0qiS;

    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "BulletinPreviewOGFetcher fetchOgMetaV1 X-Robots-Tag opt-out"

    sget-object v0, LX/0qiQ;->PERMANENT:LX/0qiQ;

    invoke-direct {v3, v2, v1, v0}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_16
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_17
    const-string v0, "og:title"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_18

    const-string v0, "twitter:title"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_18

    const-string v0, "title"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_18
    const-string v0, "og:description"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v0, "twitter:description"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v0, "description"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_19
    const-string v0, "og:image"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1a

    const-string v0, "twitter:image"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1a

    const-string v0, "image"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1a
    invoke-static {v3, v0}, LX/0qgY;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1b
    if-eqz v2, :cond_1c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    if-eqz v1, :cond_1d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    new-instance v3, LX/0qiS;

    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "BulletinPreviewOGFetcher fetchOgMetaV1 nothing to preview"

    sget-object v0, LX/0qiQ;->PERMANENT:LX/0qiQ;

    invoke-direct {v3, v2, v1, v0}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    iput-object v3, v8, LX/0qgW;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0qgW;->LLJJIJI:LX/06GO;

    iput-object v2, v8, LX/0qgW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v8, LX/0qgW;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v8, LX/0qgW;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/0qgW;->LLJJJJ:I

    invoke-virtual {v4, v2, v1, v8}, LX/0qgY;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1f
    new-instance v3, LX/0qiS;

    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "BulletinPreviewOGFetcher content check request failed"

    sget-object v0, LX/0qiQ;->TRANSIENT:LX/0qiQ;

    invoke-direct {v3, v2, v1, v0}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v3, LX/0qiS;

    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "BulletinPreviewOGFetcher fetchOgMetaV1 parse html should not be null"

    sget-object v0, LX/0qiQ;->PERMANENT:LX/0qiQ;

    invoke-direct {v3, v2, v1, v0}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
