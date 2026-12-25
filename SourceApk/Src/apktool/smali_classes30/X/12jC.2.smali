.class public final LX/12jC;
.super LX/12jJ;
.source "SourceFile"


# instance fields
.field public final LJIILIIL:LX/02LM;

.field public final LJIILJJIL:LX/12nd;

.field public final LJIILL:Ljava/lang/Integer;

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:I

.field public final LJIJ:LX/12jz;

.field public final LJIJI:LX/12jE;

.field public final LJIJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02LM;LX/12nd;Ljava/lang/Integer;Z)V
    .locals 1

    invoke-direct {p0, p1}, LX/12jJ;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/12jC;->LJIILIIL:LX/02LM;

    iput-object p3, p0, LX/12jC;->LJIILJJIL:LX/12nd;

    iput-object p4, p0, LX/12jC;->LJIILL:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/12jC;->LJIILLIIL:Z

    const v0, 0x7f0108b3

    iput v0, p0, LX/12jC;->LJIIZILJ:I

    sget-object v0, LX/12jz;->IMAGE:LX/12jz;

    iput-object v0, p0, LX/12jC;->LJIJ:LX/12jz;

    sget-object v0, LX/12jE;->ALBUM:LX/12jE;

    iput-object v0, p0, LX/12jC;->LJIJI:LX/12jE;

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/12jC;->LJIJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/12jC;->LJIJJ:Z

    return v0
.end method

.method public final bridge synthetic LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/12jC;->LJIILL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZLLL()LX/12jE;
    .locals 1

    iget-object v0, p0, LX/12jC;->LJIJI:LX/12jE;

    return-object v0
.end method

.method public final LJ()LX/12jz;
    .locals 1

    iget-object v0, p0, LX/12jC;->LJIJ:LX/12jz;

    return-object v0
.end method

.method public final LJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/12iD;",
            "+",
            "LX/12i6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/12jF;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/12jF;

    iget v2, v6, LX/12jF;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/12jF;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/12jF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/12jF;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/12jF;

    invoke-direct {v6, p0, v3}, LX/12jF;-><init>(LX/12jC;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v7, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAlbumLauncher;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAlbumLauncher;

    if-eqz v3, :cond_4

    :try_start_0
    iget-object v2, p0, LX/12jC;->LJIILIIL:LX/02LM;

    iget-object v0, p0, LX/12jC;->LJIILJJIL:LX/12nd;

    invoke-static {v0}, LX/12nf;->LIZIZ(LX/12nd;)LX/12ne;

    move-result-object v0

    invoke-virtual {v0}, LX/12ne;->getParam()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/12jC;->LJIILLIIL:Z

    iput v4, v6, LX/12jF;->LLJJIJIIJIL:I

    invoke-interface {v3, v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAlbumLauncher;->LIZ(LX/02LM;Ljava/lang/String;ZLX/12jF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/Pair;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    move-object v1, v12

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v3, LX/12iD;

    new-instance v9, LX/12iL;

    const/16 v14, 0x8

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, LX/12iL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/12jE;->ALBUM:LX/12jE;

    iget-object v1, p0, LX/12jC;->LJIILL:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {v3, v9, v2, v1, v0}, LX/12iD;-><init>(LX/12hX;LX/12jE;Ljava/lang/Integer;Z)V

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    move-object v3, v12

    goto :goto_3
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, LX/12jC;->LJIIZILJ:I

    return v0
.end method
