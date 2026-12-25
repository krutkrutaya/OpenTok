.class public final LX/0oSD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oS6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0oS6;LX/0oSE;)LX/0oSS;
    .locals 12

    invoke-interface {p1}, LX/0oSE;->LIZ()Lwcp/a;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0oS6;->createBottomTabItem(Lwcp/a;)LX/0oS1;

    move-result-object v1

    iget-object v3, v1, LX/0oS1;->LIZ:Ljava/lang/CharSequence;

    iget-object v4, v1, LX/0oS1;->LIZIZ:Ljava/lang/String;

    iget-object v5, v1, LX/0oS1;->LIZJ:Ljava/lang/String;

    iget-boolean v6, v1, LX/0oS1;->LIZLLL:Z

    iget-object v0, v1, LX/0oS1;->LJ:LX/0oS5;

    if-eqz v0, :cond_0

    new-instance v7, LX/0oSF;

    invoke-direct {v7, v0, v1}, LX/0oSF;-><init>(LX/0oS5;LX/0oS1;)V

    :goto_0
    const/4 v8, 0x0

    iget-object v9, v1, LX/0oS1;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v1, LX/0oS1;->LJI:Z

    iget-object v11, v1, LX/0oS1;->LJII:Lkotlin/jvm/functions/Function2;

    iget-object p0, v1, LX/0oS1;->LJIIIIZZ:Ljava/util/List;

    const/16 p1, 0x20

    new-instance v2, LX/0oSS;

    invoke-direct/range {v2 .. v13}, LX/0oSS;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oSJ;LX/0oSW;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    iget v0, v1, LX/0oS1;->LJIIIZ:I

    iput v0, v2, LX/0oSS;->LJIIJ:I

    iget-boolean v0, v1, LX/0oS1;->LJIIJ:Z

    iput-boolean v0, v2, LX/0oSS;->LJIIJJI:Z

    return-object v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
