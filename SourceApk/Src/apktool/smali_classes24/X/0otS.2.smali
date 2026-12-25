.class public final LX/0otS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/0JeT;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0otS;

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0otS;->LIZ:LX/02zH;

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    sput-object v0, LX/0otS;->LIZIZ:LX/0JeT;

    return-void
.end method

.method public static final LIZ()V
    .locals 1

    sget-object v0, LX/0otS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZIZ()V
    .locals 9

    sget-boolean v0, LX/0otS;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0otS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v8, LX/0otX;

    invoke-direct {v8}, LX/0otX;-><init>()V

    sget-object v7, LX/0otS;->LIZIZ:LX/0JeT;

    sget-object v6, LX/0ouX;->LIZ:LX/0ouX;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getUiService()LX/0otY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v5

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v4

    sget-object v3, LX/0otT;->LIZJ:LX/0ocJ;

    sget-object v2, LX/0otT;->LIZLLL:LX/19cE;

    sget-boolean v0, LX/0otU;->LIZLLL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-boolean v0, LX/0otT;->LJ:Z

    if-nez v0, :cond_1

    sput-object v5, LX/0otT;->LIZ:LX/0ort;

    sput-object v4, LX/0otT;->LIZIZ:LX/0JeS;

    sput-object v3, LX/0otT;->LIZJ:LX/0ocJ;

    sput-object v2, LX/0otT;->LIZLLL:LX/19cE;

    sput-boolean v1, LX/0otT;->LJ:Z

    :cond_1
    sput-object v8, LX/0otU;->LIZ:LX/0otX;

    sput-object v7, LX/0otU;->LIZIZ:LX/0JeS;

    sput-object v6, LX/0otU;->LIZJ:LX/0ouU;

    sput-boolean v1, LX/0otU;->LIZLLL:Z

    :cond_2
    sput-boolean v1, LX/0otS;->LIZJ:Z

    return-void
.end method

.method public static final LIZJ(ZZZ)V
    .locals 6

    sget-object v0, LX/0otS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Lrkp/t;->LIZ:Lrkp/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Lrkp/t;->LIZ()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "v1"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/0oae;->LIZ()Z

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {}, Lrkp/t;->LIZJ()Z

    move-result v2

    :try_start_1
    invoke-static {}, Lrkp/t;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "v3"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iput-boolean p0, v0, LX/0otV;->LIZIZ:Z

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iput-boolean p1, v0, LX/0otV;->LIZJ:Z

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iput-boolean p2, v0, LX/0otV;->LIZLLL:Z

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iput-boolean v3, v0, LX/0otV;->LJ:Z

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iput-boolean v2, v0, LX/0otV;->LJFF:Z

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iput-boolean v1, v0, LX/0otV;->LJI:Z

    return-void
.end method

.method public static LIZLLL()V
    .locals 7

    invoke-static {}, LX/0on4;->LIZ()Z

    move-result v6

    invoke-static {}, LX/0oae;->LIZ()Z

    move-result v5

    invoke-static {}, LX/0oae;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "text_reader_allowing_choose_sound_effects"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lrkp/t;->LIZ:Lrkp/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrkp/t;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v6, v5, v4}, LX/0otS;->LIZJ(ZZZ)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LJ(LX/0ooQ;)V
    .locals 1

    sget-object v0, LX/0otS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iput-object p0, v0, LX/0ort;->LIZJ:LX/0ooQ;

    return-void
.end method
