.class public final LX/1A6G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1A6F;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZZ)V
    .locals 16

    sget-object v0, LX/19wp;->LIZ:LX/19wp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19wp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/0u5W;->OLD_STYLE:LX/0u5W;

    :goto_0
    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/19uw;->LIZ:LX/19uw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19uw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/1A6F;

    const/4 v5, 0x1

    sget-object v0, LX/1A6L;->LIZ:LX/1A6L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A6L;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p0, :cond_7

    const/4 v6, 0x1

    :goto_1
    sget-object v0, LX/1A6a;->LIZ:LX/1A6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A6a;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v5, :cond_6

    if-eq v2, v1, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    sget-object v7, LX/1A6H;->GREY_SINGLE_LINE:LX/1A6H;

    :goto_2
    sget-object v0, LX/1A6Q;->LIZ:LX/1A6Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A6Q;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    if-eq v0, v1, :cond_1

    sget-object v9, LX/1A68;->FULL_WIDTH:LX/1A68;

    :goto_3
    sget-object v0, LX/1A6N;->LIZ:LX/1A6N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A6N;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v0, LX/1A6M;->LIZ:LX/1A6M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A6M;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v0, LX/1A6K;->LIZ:LX/1A6K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A6K;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;

    if-nez v12, :cond_0

    new-instance v12, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;

    const v3, 0x7f1108b6

    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1108b5

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/1A6Z;->LIZ:LX/1A6Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A6Z;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v0, LX/1A6O;->LIZ:LX/1A6O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A6O;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v0, LX/1A6P;->LIZ:LX/1A6P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A6P;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    move/from16 v13, p1

    invoke-direct/range {v4 .. v16}, LX/1A6F;-><init>(ZZLX/1A6H;LX/0u5W;LX/1A68;ZZLcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;ZIII)V

    :goto_4
    sput-object v4, LX/1A6G;->LIZ:LX/1A6F;

    return-void

    :cond_1
    sget-object v9, LX/1A68;->WRAP_CONTENT_HIGH:LX/1A68;

    goto/16 :goto_3

    :cond_2
    sget-object v9, LX/1A68;->WRAP_CONTENT_LOW:LX/1A68;

    goto/16 :goto_3

    :cond_3
    sget-object v7, LX/1A6H;->GREY_SINGLE_ONLINE:LX/1A6H;

    goto/16 :goto_2

    :cond_4
    sget-object v7, LX/1A6H;->BLACK_DOUBLE_LINE:LX/1A6H;

    goto/16 :goto_2

    :cond_5
    sget-object v7, LX/1A6H;->BLACK_LARGE:LX/1A6H;

    goto/16 :goto_2

    :cond_6
    sget-object v7, LX/1A6H;->BLACK_SINGLE_LINE:LX/1A6H;

    goto/16 :goto_2

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/1A6F;->LJIIL:LX/1A6F;

    iget-boolean v5, v0, LX/1A6F;->LIZ:Z

    iget-boolean v6, v0, LX/1A6F;->LIZIZ:Z

    iget-object v7, v0, LX/1A6F;->LIZJ:LX/1A6H;

    iget-object v9, v0, LX/1A6F;->LJ:LX/1A68;

    iget-boolean v10, v0, LX/1A6F;->LJFF:Z

    iget-boolean v11, v0, LX/1A6F;->LJI:Z

    iget-object v12, v0, LX/1A6F;->LJII:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;

    iget-boolean v13, v0, LX/1A6F;->LJIIIIZZ:Z

    iget v14, v0, LX/1A6F;->LJIIIZ:I

    iget v15, v0, LX/1A6F;->LJIIJ:I

    iget v0, v0, LX/1A6F;->LJIIJJI:I

    new-instance v4, LX/1A6F;

    move/from16 p0, v0

    invoke-direct/range {v4 .. v16}, LX/1A6F;-><init>(ZZLX/1A6H;LX/0u5W;LX/1A68;ZZLcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;ZIII)V

    goto :goto_4

    :cond_9
    sget-object v8, LX/0u5W;->CARD:LX/0u5W;

    goto/16 :goto_0
.end method
