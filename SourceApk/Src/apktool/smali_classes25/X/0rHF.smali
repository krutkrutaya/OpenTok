.class public final LX/0rHF;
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
.field public final synthetic LIZ:LX/0rHG;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionRavenRequest;


# direct methods
.method public constructor <init>(LX/0rHG;Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionRavenRequest;)V
    .locals 0

    iput-object p1, p0, LX/0rHF;->LIZ:LX/0rHG;

    iput-object p2, p0, LX/0rHF;->LIZIZ:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionRavenRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0rHJ;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p1

    const-string v6, "MusicCollectionRavenRequest@a733.request$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0rHF;->LIZ:LX/0rHG;

    iget-object v1, v0, LX/0rHG;->LIZLLL:Ljava/util/Map;

    const-string v0, "to_uid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const-string v1, "/aweme/v1/user/music/collect/"

    if-eqz v0, :cond_1

    move-object v8, v1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v3, LX/0rHF;->LIZIZ:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionRavenRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionRavenRequest;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionRavenRequest$MusicCollectionRavenApi;

    iget-object v0, v3, LX/0rHF;->LIZ:LX/0rHG;

    iget-object v9, v0, LX/0rHG;->LIZ:Ljava/lang/String;

    const-string v10, "music_collection"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "offline_music_add_similar"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "1"

    :goto_2
    iget-object v0, v3, LX/0rHF;->LIZ:LX/0rHG;

    iget-object v13, v0, LX/0rHG;->LIZLLL:Ljava/util/Map;

    const/4 v11, 0x0

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionRavenRequest$MusicCollectionRavenApi;->requestRaven(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v2

    new-instance v13, LY/AfS6S1200100_23_I1;

    iget-object v0, v3, LX/0rHF;->LIZ:LX/0rHG;

    check-cast v14, LX/08c8;

    const/16 v19, 0x0

    move-object v15, v8

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LY/AfS6S1200100_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;I)V

    new-instance v1, LY/AfS6S1200100_23_I1;

    iget-object v0, v3, LX/0rHF;->LIZIZ:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionRavenRequest;

    const/16 v24, 0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-wide/from16 v21, v16

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v24}, LY/AfS6S1200100_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;I)V

    new-instance v0, LX/0rHE;

    invoke-direct {v0, v14}, LX/0rHE;-><init>(LX/08c8;)V

    invoke-virtual {v2, v13, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v12, "0"

    goto :goto_2

    :cond_1
    const-string v8, "/aweme/v1/user/music/collect/other/"

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
