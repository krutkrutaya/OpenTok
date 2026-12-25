.class public final LX/0wK3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wK6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wKO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJJI(LX/0wK4;)V
    .locals 23

    sget-object v2, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play on the stub player, msgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0wK4;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IMVoiceMessagePlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v13, 0x0

    const p0, 0xfffffef

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    invoke-static/range {v3 .. v23}, LX/0wK4;->LIZ(LX/0wK4;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;I)LX/0wK4;

    move-result-object v0

    invoke-virtual {v0}, LX/0wK4;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()LX/03gj;
    .locals 1

    sget-object v0, LX/0wKN;->LIZ:LX/03gj;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;LX/0wK4;LX/0wKK;LX/0wKY;LX/0wKZ;)V
    .locals 0

    invoke-static {p3}, LX/0wK3;->LJIIJJI(LX/0wK4;)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/util/List;LX/0wK4;LX/0wKK;LX/0wJy;LX/0wKW;)V
    .locals 0

    invoke-static {p3}, LX/0wK3;->LJIIJJI(LX/0wK4;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method
