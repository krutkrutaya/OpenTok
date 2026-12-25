.class public final LX/14zg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/14ze;Z)LX/1SMH;
    .locals 12

    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14ze;->LIZJ:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/1SMH;

    iget-object v2, p0, LX/14ze;->LIZLLL:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/14ze;->LJ:Ljava/lang/CharSequence;

    iget-boolean v4, p0, LX/14ze;->LJIIIIZZ:Z

    iget-boolean v5, p0, LX/14ze;->LJIIJ:Z

    iget-boolean v6, p0, LX/14ze;->LJIIIZ:Z

    iget-boolean v7, p0, LX/14ze;->LJIIJJI:Z

    iget-object v8, p0, LX/14ze;->LJIIL:LX/0P40;

    iget-object v9, p0, LX/14ze;->LJFF:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, LX/14ze;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/14ze;->LJII:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, LX/14pt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v13}, LX/1SMH;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZZLX/0P40;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/14ze;->LIZJ:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "post_process_ui_optimize"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v1, p0, LX/14ze;->LIZJ:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
