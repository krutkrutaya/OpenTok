.class public final LX/19N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/19Mc;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(LX/19Mc;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZ)V
    .locals 0

    iput-object p1, p0, LX/19N1;->LIZ:LX/19Mc;

    iput-object p2, p0, LX/19N1;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-boolean p3, p0, LX/19N1;->LIZJ:Z

    iput-boolean p4, p0, LX/19N1;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    const-string v6, "StaticImageVideoAutoMusicLoader@362b.downloadIfNeed$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/19N1;->LIZ:LX/19Mc;

    iget-object v9, v0, LX/19N1;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-boolean v2, v0, LX/19N1;->LIZJ:Z

    iget-boolean v1, v0, LX/19N1;->LIZLLL:Z

    new-instance v8, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    check-cast v3, LX/08c8;

    const/16 v0, 0x1a

    invoke-direct {v8, v3, v9, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/08c8;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v14, v3, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/08c8;I)V

    iget-object v0, v10, LX/19Mc;->LIZJ:Landroid/content/Context;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "not init"

    invoke-virtual {v14, v1, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v15, v10, LX/19Mc;->LIZJ:Landroid/content/Context;

    if-eqz v15, :cond_0

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-static {v9}, LX/19M5;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auto music use url stream play: url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageModeMusicStream"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "image_auto_music"

    invoke-static {v11, v12, v0, v3, v4}, LX/1Upb;->LIZLLL(JLjava/lang/String;ZZ)V

    iget-object v13, v10, LX/19Mc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v11

    const-string v16, "player_stream"

    const/16 v18, 0x0

    iget-wide v0, v10, LX/19Mc;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v17, v9

    move-object/from16 v20, v18

    invoke-static/range {v13 .. v20}, LX/0uBx;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_0

    :cond_2
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-wide/from16 v19, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v22}, LX/19Mc;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/19Mc;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function2;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, LX/19N2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_5

    :cond_4
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-wide/from16 v19, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v22}, LX/19Mc;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/19Mc;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function2;Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_5
    new-instance v13, LX/07k3;

    invoke-direct {v13}, LX/07k3;-><init>()V

    invoke-static {v9}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v16

    invoke-virtual {v10}, LX/19Mc;->LJIIL()Z

    move-result v17

    sget-object v19, LX/0y0W;->LIZIZ:LX/0y0W;

    new-instance v7, LX/19N0;

    invoke-direct/range {v7 .. v15}, LX/19N0;-><init>(Lkotlin/jvm/internal/AwS372S0200000_31_I1;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/19Mc;JLX/07k3;Lkotlin/jvm/internal/AwS583S0100000_31_I1;Landroid/content/Context;)V

    const/16 v18, 0x1

    const/high16 v21, 0x447a0000    # 1000.0f

    const/16 v22, 0x64

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v22}, LX/1Upb;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZLX/0y0V;LX/1Upe;FI)V

    goto/16 :goto_0
.end method
