.class public final LX/1AfN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AfX;


# static fields
.field public static final LIZIZ:Lkotlin/text/Regex;

.field public static final LIZJ:Lkotlin/text/Regex;

.field public static final LIZLLL:Lkotlin/text/Regex;

.field public static final LJ:Lkotlin/text/Regex;

.field public static final LJFF:Lkotlin/text/Regex;

.field public static final LJI:Lkotlin/text/Regex;

.field public static final LJII:Lkotlin/text/Regex;

.field public static final LJIIIIZZ:Lkotlin/text/Regex;


# instance fields
.field public final LIZ:LX/1AfR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "<data-flow(?=\\s|/?>|$)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1AfN;->LIZIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "</?data-flow(?=\\s|/?>|$)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1AfN;->LIZJ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "</?data-f(?:l(?:o(?:w)?)?)?$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1AfN;->LIZLLL:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    sget-object v2, LX/0DmB;->DOT_MATCHES_ALL:LX/0DmB;

    const-string v0, "<data-flow(?=\\s|/?>)(?:\\s+[^>]*?)?\\s*(?:/>|>.*?</data-flow>)"

    invoke-direct {v1, v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    sput-object v1, LX/1AfN;->LJ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "<data-flow\\s+([^>]*?)\\s*(?:/>|>(.*?)</data-flow>)"

    invoke-direct {v1, v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    sput-object v1, LX/1AfN;->LJFF:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "</?data-flow(?=\\s|/?>|$)[^>]*(?:>|$)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1AfN;->LJI:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(?:^|\\s)value\\s*=\\s*\"(\\{.*?\\})\"(?=\\s|$)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1AfN;->LJII:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(?:^|\\s)type\\s*=\\s*\"(.*?)\"(?=\\s|$)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1AfN;->LJIIIIZZ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1AfR;

    invoke-direct {v0}, LX/1AfR;-><init>()V

    iput-object v0, p0, LX/1AfN;->LIZ:LX/1AfR;

    return-void
.end method

.method public static LIZLLL(ILjava/lang/String;)Lkotlin/text/MatchResult;
    .locals 5

    sget-object v0, LX/1AfN;->LJ:Lkotlin/text/Regex;

    invoke-virtual {v0, p1, p0}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    if-ne v0, p0, :cond_1

    add-int/lit8 v1, p0, 0x1

    invoke-interface {v4}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v2, v0, 0x1

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1, v2, p1}, LX/1AfN;->LJ(IILjava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {v1, p1}, LX/1AfN;->LJII(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    return-object v3
.end method

.method public static LJ(IILjava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    :goto_0
    if-ge p0, p1, :cond_3

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_2

    const-string v1, "<data-flow"

    const/16 v0, 0xa

    invoke-static {p2, p0, v1, v2, v0}, Lkotlin/text/w;->LJJ(Ljava/lang/String;ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_2

    return p0

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public static LJFF(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v4, v0, -0x100

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-lt v2, v4, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_2

    const-string v1, "<data-flow"

    const/4 v0, 0x7

    invoke-static {v2, v0, p0, v1}, LX/1AfN;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "</data-flow"

    const/16 v0, 0x8

    invoke-static {v2, v0, p0, v1}, LX/1AfN;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    return v3
.end method

.method public static LJI(IILjava/lang/String;Z)I
    .locals 3

    const/4 v2, -0x1

    if-lez p0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p0, v0, :cond_4

    sub-int v0, p0, p1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0, p2}, LX/1AfN;->LJ(IILjava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-static {v1, p2}, LX/1AfN;->LJII(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/1AfN;->LIZLLL(ILjava/lang/String;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v1, v0, LX/03BF;->LLJJIJI:I

    :cond_0
    add-int/lit8 v0, v1, 0x1

    :cond_1
    if-ge v0, p0, :cond_4

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    sub-int/2addr p0, v1

    const/16 v0, 0x100

    if-le p0, v0, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public static LJII(ILjava/lang/String;)Z
    .locals 1

    add-int/lit8 v0, p0, 0xa

    invoke-static {v0, p1}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x3e

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eq v0, p0, :cond_0

    const/16 p0, 0x2f

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p0

    const/4 v3, 0x0

    if-ge v1, p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-static {p3, v3, p2, p0, v1}, Lkotlin/text/w;->LJJ(Ljava/lang/String;ILjava/lang/String;II)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, p0, p3, v3, v0}, Lkotlin/text/w;->LJJ(Ljava/lang/String;ILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/04JD;->LJFF(C)Z

    move-result v0

    const/16 v1, 0x3e

    if-nez v0, :cond_3

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p0, v0

    const/4 v0, 0x4

    invoke-static {p2, v1, p0, v3, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public static final LJIIIZ(Ljava/util/List;LX/1AfN;Lkotlin/ranges/IntRange;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;",
            "LX/1AfN;",
            "Lkotlin/ranges/IntRange;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03BF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, LX/03BF;->LL:I

    iget v0, p2, LX/03BF;->LLJJIJI:I

    if-gt v1, v0, :cond_0

    iget v1, p2, LX/03BF;->LL:I

    iget v0, v2, LX/03BF;->LLJJIJI:I

    if-gt v1, v0, :cond_0

    return v4

    :cond_1
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v5
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/1AfN;->LIZJ:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1AfN;->LIZLLL:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(IILjava/lang/String;)LX/1AfP;
    .locals 7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    const/16 v0, 0x200

    const/4 v5, 0x1

    invoke-static {v6, v0, p3, v5}, LX/1AfN;->LJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v2, 0x6

    const/4 v4, 0x0

    if-lt v0, p1, :cond_0

    new-instance v1, LX/1AfP;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4, v2}, LX/1AfP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :cond_0
    if-lez v6, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit16 v0, v6, -0x200

    if-ltz v0, :cond_1

    move v1, v0

    :goto_0
    if-ge v1, v6, :cond_3

    :cond_1
    invoke-static {v1, v6, p3}, LX/1AfN;->LJ(IILjava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-static {v1, p3}, LX/1AfN;->LJII(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p3}, LX/1AfN;->LIZLLL(ILjava/lang/String;)Lkotlin/text/MatchResult;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-gt v6, v0, :cond_2

    new-instance v2, LX/1AfP;

    invoke-interface {v3}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v5}, LX/1AfP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p3}, LX/1AfN;->LJFF(Ljava/lang/String;)I

    move-result v0

    if-lt v0, p1, :cond_4

    if-le v6, v0, :cond_4

    new-instance v1, LX/1AfP;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4, v2}, LX/1AfP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :cond_4
    new-instance v1, LX/1AfP;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v4, v4, v0}, LX/1AfP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/1AfN;->LJI(IILjava/lang/String;Z)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/1AfN;->LJFF(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final getKey()LX/1AfR;
    .locals 1

    iget-object v0, p0, LX/1AfN;->LIZ:LX/1AfR;

    return-object v0
.end method

.method public final parse(Ljava/lang/String;)LX/1AfS;
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v11, p0

    invoke-virtual {v11, v2}, LX/1AfN;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/1AfS;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v0, v10}, LX/1AfS;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-ge v3, v0, :cond_6

    sget-object v1, LX/1AfN;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v1, v2, v3}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v4, v0, LX/03BF;->LL:I

    sget-object v0, LX/1AfN;->LJ:Lkotlin/text/Regex;

    invoke-virtual {v0, v2, v4}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    if-ne v0, v4, :cond_5

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v1, v0, LX/03BF;->LL:I

    invoke-interface {v3}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-gt v1, v0, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1AfN;->LJFF:Lkotlin/text/Regex;

    const/4 v2, 0x2

    invoke-static {v0, v6, v9, v2, v10}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v22, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    add-int/lit8 v14, v22, 0x1

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v12, LX/1AfN;->LJII:Lkotlin/text/Regex;

    invoke-static {v12, v1, v9, v2, v10}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-interface {v12}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v12, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_3

    const-string v12, "id"

    invoke-static {v13, v12}, LX/10nr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_3

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v12

    invoke-static {v3, v11, v12}, LX/1AfN;->LJIIIZ(Ljava/util/List;LX/1AfN;Lkotlin/ranges/IntRange;)Z

    move-result v12

    if-eqz v12, :cond_1

    new-instance v12, LX/1Afc;

    iget-object v13, v11, LX/1AfN;->LIZ:LX/1AfR;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v19

    sget-object v0, LX/1AfN;->LJIIIIZZ:Lkotlin/text/Regex;

    invoke-static {v0, v1, v9, v2, v10}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroups()LX/0B8g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, LX/0B8g;->LIZJ(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lkotlin/text/MatchGroup;->LIZ:Ljava/lang/String;

    :goto_4
    move-object/from16 v17, v13

    move-object/from16 v20, v0

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v22}, LX/1Afc;-><init>(LX/1AfR;Ljava/lang/String;Lkotlin/ranges/IntRange;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_5
    move/from16 v22, v14

    const/4 v8, 0x1

    goto :goto_3

    :cond_2
    move-object v0, v10

    goto :goto_4

    :cond_3
    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v3, v11, v1}, LX/1AfN;->LJIIIZ(Ljava/util/List;LX/1AfN;Lkotlin/ranges/IntRange;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v8, LX/1AfQ;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v1

    sget-object v0, LX/1AfO;->MALFORMED:LX/1AfO;

    invoke-direct {v8, v1, v0}, LX/1AfQ;-><init>(Lkotlin/ranges/IntRange;LX/1AfO;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-interface {v3}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v3, v0, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :cond_6
    move-object v7, v10

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/1AfN;->LJ:Lkotlin/text/Regex;

    invoke-static {v0, v6, v9, v2, v10}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/MatchResult;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v3, v11, v0}, LX/1AfN;->LJIIIZ(Ljava/util/List;LX/1AfN;Lkotlin/ranges/IntRange;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, LX/1AfQ;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v1

    sget-object v0, LX/1AfO;->MALFORMED:LX/1AfO;

    invoke-direct {v8, v1, v0}, LX/1AfQ;-><init>(Lkotlin/ranges/IntRange;LX/1AfO;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    sget-object v0, LX/1AfN;->LJI:Lkotlin/text/Regex;

    invoke-static {v0, v6, v9, v2, v10}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/MatchResult;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v3, v11, v0}, LX/1AfN;->LJIIIZ(Ljava/util/List;LX/1AfN;Lkotlin/ranges/IntRange;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v8, LX/1AfQ;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v1

    sget-object v0, LX/1AfO;->RESIDUAL:LX/1AfO;

    invoke-direct {v8, v1, v0}, LX/1AfQ;-><init>(Lkotlin/ranges/IntRange;LX/1AfO;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    sget-object v0, LX/1AfN;->LIZLLL:Lkotlin/text/Regex;

    invoke-static {v0, v6, v9, v2, v10}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v3, v11, v0}, LX/1AfN;->LJIIIZ(Ljava/util/List;LX/1AfN;Lkotlin/ranges/IntRange;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/1AfQ;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v1

    sget-object v0, LX/1AfO;->UNFINISHED:LX/1AfO;

    invoke-direct {v2, v1, v0}, LX/1AfQ;-><init>(Lkotlin/ranges/IntRange;LX/1AfO;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v0, LX/1AfS;

    invoke-direct {v0, v5, v4, v7}, LX/1AfS;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v0
.end method
