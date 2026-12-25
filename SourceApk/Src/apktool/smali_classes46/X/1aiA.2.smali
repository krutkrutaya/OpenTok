.class public final LX/1aiA;
.super LX/0Rcp;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/regex/Pattern;

.field public static final LJI:Ljava/util/regex/Pattern;

.field public static final LJII:Ljava/util/regex/Pattern;

.field public static final LJIIIIZZ:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const-string v0, "Invalid regex"

    const-string v1, "img"

    const-string v2, "a"

    const-string v3, "blockquote"

    const-string v4, "sub"

    const-string v5, "sup"

    const-string v6, "b"

    const-string v7, "strong"

    const-string v8, "s"

    const-string v9, "del"

    const-string v10, "u"

    const-string v11, "ins"

    const-string v12, "ol"

    const-string v13, "ul"

    const-string v14, "i"

    const-string v15, "em"

    const-string v16, "cite"

    const-string v17, "dfn"

    const-string v18, "h1"

    const-string v19, "h2"

    const-string v20, "h3"

    const-string v21, "h4"

    const-string v22, "h5"

    const-string v23, "h6"

    const-string v24, "p"

    const-string v25, "div"

    const-string v26, "span"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/1aiA;->LJ:Ljava/util/Set;

    :try_start_0
    const-string v1, "(^<![-\\w][^>]*$)|(^<[A-Za-z][-_/\\w\\d]*(\\s+[^>]*)?(?!>)$)"

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    const-string v1, "^<$"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    sput-object v1, LX/1aiA;->LJFF:Ljava/util/regex/Pattern;

    :try_start_2
    const-string v1, "^<[A-Za-z0-9]*$"

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    sput-object v1, LX/1aiA;->LJI:Ljava/util/regex/Pattern;

    :try_start_3
    const-string v1, "^<[A-Za-z0-9]+ [^>\\n]*$"

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sput-object v1, LX/1aiA;->LJII:Ljava/util/regex/Pattern;

    :try_start_4
    const-string v1, "^</[A-Za-z0-9]*$"

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    sput-object v0, LX/1aiA;->LJIIIIZZ:Ljava/util/regex/Pattern;

    return-void

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Rcp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0PXE;
    .locals 6

    sget-object v0, LX/1aiA;->LJFF:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/0Rcp;->LIZ(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v0, LX/0Rck;

    invoke-virtual {p0}, LX/1aiA;->LJI()LX/1aiF;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1aiA;->LJI:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/0Rcp;->LIZ(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1aiA;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v0, LX/0Rck;

    invoke-virtual {p0}, LX/1aiA;->LJI()LX/1aiF;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    sget-object v0, LX/1aiA;->LJII:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/0Rcp;->LIZ(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, " "

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1aiA;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v0, LX/0Rck;

    invoke-virtual {p0}, LX/1aiA;->LJI()LX/1aiF;

    move-result-object v5

    :cond_4
    return-object v5

    :cond_5
    sget-object v0, LX/1aiA;->LJIIIIZZ:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/0Rcp;->LIZ(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1aiA;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v0, LX/0Rck;

    invoke-virtual {p0}, LX/1aiA;->LJI()LX/1aiF;

    move-result-object v5

    :cond_7
    return-object v5
.end method

.method public final LIZLLL()C
    .locals 1

    const/16 v0, 0x3c

    return v0
.end method

.method public final LJI()LX/1aiF;
    .locals 3

    new-instance v2, LX/0RU6;

    invoke-direct {v2}, LX/0RU6;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/0RU6;->LJFF:Ljava/lang/String;

    new-instance v1, LX/1aiF;

    invoke-direct {v1, v2}, LX/1aiF;-><init>(LX/0PXE;)V

    invoke-virtual {p0, v0}, LX/0Rcp;->LJFF(Ljava/lang/String;)LX/0RUl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PXE;->LIZIZ(LX/0PXE;)V

    return-object v1
.end method
