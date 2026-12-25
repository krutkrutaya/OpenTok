.class public final LX/1Gpw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Gpw;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^[a-zA-Z][a-zA-Z0-9+.-]*://"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Gpw;->LIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return-object v5

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    const/16 v0, 0x40

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x5c

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x3002

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object v1, LX/1Gpw;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v1, v3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3, v4}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    :goto_2
    const-string v1, "//"

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v3}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-object v5

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "https://"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v3

    if-nez v3, :cond_8

    return-object v5

    :cond_8
    iget-object v1, v3, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v5

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, LX/06wQ;->LJ:I

    const/16 v0, 0x1bb

    if-eq v1, v0, :cond_a

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Gpy;
    .locals 5

    const/16 v0, 0x19a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v2

    new-instance v3, LX/1G5b;

    sget-object v0, LX/0Hbm;->LIZ:LX/0Hbm;

    invoke-direct {v3, v0}, LX/1G5b;-><init>(LX/0Hbm;)V

    const-string v4, ""

    if-nez p0, :cond_0

    move-object p0, v4

    :cond_0
    invoke-static {p0}, LX/1Gpw;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LX/1Gpy;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Gpx;->VALID:LX/1Gpx;

    :goto_0
    invoke-direct {v2, v1, v0, p0}, LX/1Gpy;-><init>(Ljava/lang/String;LX/1Gpx;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, LX/1Gpy;->LIZIZ:LX/1Gpx;

    invoke-virtual {v0}, LX/1Gpx;->getStatus()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1Gpy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, p2, p1, v0}, LX/1G5b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/1Gpx;->NORMALIZED:LX/1Gpx;

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Gpw;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LX/1Gpy;

    sget-object v0, LX/1Gpx;->FALLBACK:LX/1Gpx;

    invoke-direct {v2, v1, v0, p0}, LX/1Gpy;-><init>(Ljava/lang/String;LX/1Gpx;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "https://api.tiktokv.com"

    invoke-static {v0}, LX/1Gpw;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LX/1Gpy;

    sget-object v0, LX/1Gpx;->FALLBACK:LX/1Gpx;

    invoke-direct {v2, v1, v0, p0}, LX/1Gpy;-><init>(Ljava/lang/String;LX/1Gpx;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v2, LX/1Gpy;

    sget-object v0, LX/1Gpx;->INVALID:LX/1Gpx;

    invoke-direct {v2, v4, v0, p0}, LX/1Gpy;-><init>(Ljava/lang/String;LX/1Gpx;Ljava/lang/String;)V

    goto :goto_1
.end method
