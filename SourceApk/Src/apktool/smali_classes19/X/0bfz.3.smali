.class public final LX/0bfz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[^A-Za-z0-9._-]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0bfz;->LIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/02xh;
    .locals 6

    const-string v0, "%%secretKey="

    invoke-static {p1, v0, p1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    const/16 v0, 0x2f

    invoke-static {v0, v5, v5}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0bfz;->LIZ:Lkotlin/text/Regex;

    const-string v0, "_"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0, v1}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/02xh;

    new-instance v2, LX/02xh;

    invoke-static {p0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "photobooth_post"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0bg1;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, LX/0bg1;

    iget v2, v6, LX/0bg1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bg1;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/0bg1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0bg1;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/32 v1, 0xea60

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v1

    new-instance v0, LX/0bJp;

    invoke-direct {v0, p2, p1, v5}, LX/0bJp;-><init>(Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v6, LX/0bg1;->LL:Ljava/lang/Object;

    iput v3, v6, LX/0bg1;->LLJJIJIL:I

    invoke-static {v1, v2, v0, v6}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p1, v6, LX/0bg1;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_4

    return-object v5

    :cond_4
    iput-object v5, v6, LX/0bg1;->LL:Ljava/lang/Object;

    iput v4, v6, LX/0bg1;->LLJJIJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bI7;

    invoke-direct {v0, p0, p1, v2, v5}, LX/0bI7;-><init>(LX/0bfz;Landroid/content/Context;Ljava/io/File;LX/03z4;)V

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v6, LX/0bg1;

    invoke-direct {v6, p0, p3}, LX/0bg1;-><init>(LX/0bfz;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Landroid/content/Context;LX/0bgB;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0bgB;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v0, p2

    move-object/from16 v11, p1

    instance-of v1, v4, LX/0bg0;

    move-object v10, p0

    if-eqz v1, :cond_9

    move-object v7, v4

    check-cast v7, LX/0bg0;

    iget v3, v7, LX/0bg0;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9

    sub-int/2addr v3, v2

    iput v3, v7, LX/0bg0;->LLJJJIL:I

    :goto_0
    iget-object v13, v7, LX/0bg0;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0bg0;->LLJJJIL:I

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    if-eq v1, v9, :cond_7

    if-ne v1, v8, :cond_a

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bgB;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0qOV;->LJFF(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bI9;

    invoke-direct {v1, v0, v10, v11, v14}, LX/0bI9;-><init>(LX/0bgB;LX/0bfz;Landroid/content/Context;LX/03z4;)V

    iput-object v11, v7, LX/0bg0;->LL:Ljava/lang/Object;

    iput-object v0, v7, LX/0bg0;->LLJJIJI:Ljava/lang/Object;

    iput v3, v7, LX/0bg0;->LLJJJIL:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v0, v7, LX/0bg0;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0bgB;

    iget-object v11, v7, LX/0bg0;->LL:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Ljava/io/File;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v0, LX/0bgB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iput-object v11, v7, LX/0bg0;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/0bg0;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v7, LX/0bg0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v7, LX/0bg0;->LLJJJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bg6;

    invoke-direct {v0, v12, v10, v11, v14}, LX/0bg6;-><init>(Ljava/lang/String;LX/0bfz;Landroid/content/Context;LX/03z4;)V

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v12, v7, LX/0bg0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v5, v7, LX/0bg0;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v11, v7, LX/0bg0;->LL:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Ljava/io/File;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    iput-object v14, v7, LX/0bg0;->LL:Ljava/lang/Object;

    iput-object v14, v7, LX/0bg0;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v7, LX/0bg0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, v7, LX/0bg0;->LLJJJIL:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0bI8;

    invoke-direct/range {v9 .. v14}, LX/0bI8;-><init>(LX/0bfz;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;LX/03z4;)V

    invoke-static {v7, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v7, LX/0bg0;

    invoke-direct {v7, v10, v4}, LX/0bg0;-><init>(LX/0bfz;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    return-object v14
.end method
