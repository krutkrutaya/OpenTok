.class public final LX/0TH9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0nOg;

.field public static LIZIZ:LX/0nOf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0TH9;->LIZ:LX/0nOg;

    if-eqz v0, :cond_3

    iget-boolean v3, v0, LX/0nOg;->LIZ:Z

    iget-object v0, v0, LX/0nOg;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "A"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    const-string v0, "music_league_a"

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    const-string v0, "music"

    return-object v0

    :cond_1
    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "league_a"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(LX/0nOi;Z)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, LX/0TH9;->LIZ:LX/0nOg;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    new-instance v4, LX/0nOg;

    iget-boolean v3, p0, LX/0nOi;->LIZ:Z

    iget-object v2, p0, LX/0nOi;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0nOi;->LIZJ:Ljava/lang/String;

    iget v0, p0, LX/0nOi;->LIZLLL:I

    invoke-direct {v4, v0, v2, v1, v3}, LX/0nOg;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, LX/0TH9;->LIZ:LX/0nOg;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v4, LX/0TH9;->LIZ:LX/0nOg;

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
