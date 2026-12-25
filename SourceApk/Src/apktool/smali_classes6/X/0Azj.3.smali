.class public final LX/0Azj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/text/MatchResult;


# instance fields
.field public final LIZ:Ljava/util/regex/Matcher;

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:LX/0B8g;

.field public LIZLLL:LX/0B8q;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Azj;->LIZ:Ljava/util/regex/Matcher;

    iput-object p2, p0, LX/0Azj;->LIZIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0B8g;

    invoke-direct {v0, p0}, LX/0B8g;-><init>(LX/0Azj;)V

    iput-object v0, p0, LX/0Azj;->LIZJ:LX/0B8g;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Azj;->LIZLLL:LX/0B8q;

    if-nez v0, :cond_0

    new-instance v0, LX/0B8q;

    invoke-direct {v0, p0}, LX/0B8q;-><init>(LX/0Azj;)V

    iput-object v0, p0, LX/0Azj;->LIZLLL:LX/0B8q;

    :cond_0
    iget-object v0, p0, LX/0Azj;->LIZLLL:LX/0B8q;

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/ranges/IntRange;
    .locals 2

    iget-object v0, p0, LX/0Azj;->LIZ:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0ZML;
    .locals 1

    new-instance v0, LX/0ZML;

    invoke-direct {v0, p0}, LX/0ZML;-><init>(Lkotlin/text/MatchResult;)V

    return-object v0
.end method

.method public final getGroups()LX/0B8g;
    .locals 1

    iget-object v0, p0, LX/0Azj;->LIZJ:LX/0B8g;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Azj;->LIZ:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final next()LX/0Azj;
    .locals 5

    iget-object v0, p0, LX/0Azj;->LIZ:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    iget-object v0, p0, LX/0Azj;->LIZ:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    iget-object v0, p0, LX/0Azj;->LIZ:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    add-int/2addr v4, v0

    iget-object v0, p0, LX/0Azj;->LIZIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-gt v4, v1, :cond_0

    iget-object v1, p0, LX/0Azj;->LIZ:Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v2

    iget-object v1, p0, LX/0Azj;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    iget-object v2, p0, LX/0Azj;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Azj;

    invoke-direct {v0, v3, v2}, LX/0Azj;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
