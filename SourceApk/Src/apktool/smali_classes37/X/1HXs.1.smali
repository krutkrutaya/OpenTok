.class public final LX/1HXs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQE;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/Boolean;

.field public final synthetic LJI:LX/1HDd;

.field public final synthetic LJII:LX/1HyL;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1HDd;LX/1HyL;)V
    .locals 0

    iput-boolean p1, p0, LX/1HXs;->LIZ:Z

    iput-object p2, p0, LX/1HXs;->LIZIZ:Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;

    iput-object p3, p0, LX/1HXs;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/1HXs;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1HXs;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1HXs;->LJFF:Ljava/lang/Boolean;

    iput-object p7, p0, LX/1HXs;->LJI:LX/1HDd;

    iput-object p8, p0, LX/1HXs;->LJII:LX/1HyL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 6

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadMusicFail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1HXs;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HXs;->LIZIZ:Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;

    iget-object v1, p0, LX/1HXs;->LIZJ:Landroid/content/Context;

    iget-object v2, p0, LX/1HXs;->LIZLLL:Ljava/lang/String;

    iget-object v3, p0, LX/1HXs;->LJ:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, LX/1HXs;->LJII:LX/1HyL;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HyL;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1HXs;->LJII:LX/1HyL;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1HyL;->LIZIZ(Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 10

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadMusicSuccess: music: musicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    move-object v3, p1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-nez v3, :cond_4

    iget-boolean v0, p0, LX/1HXs;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HXs;->LIZIZ:Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;

    iget-object v1, p0, LX/1HXs;->LIZJ:Landroid/content/Context;

    iget-object v2, p0, LX/1HXs;->LIZLLL:Ljava/lang/String;

    iget-object v3, p0, LX/1HXs;->LJ:Ljava/lang/String;

    iget-object v5, p0, LX/1HXs;->LJII:LX/1HyL;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HyL;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1HXs;->LJII:LX/1HyL;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/1HyL;->LIZIZ(Ljava/lang/Exception;)V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1HXs;->LIZIZ:Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/1HXs;->LIZIZ:Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;

    iget-object v5, p0, LX/1HXs;->LIZJ:Landroid/content/Context;

    iget-object v6, p0, LX/1HXs;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/1HXs;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    :cond_6
    iget-object v9, p0, LX/1HXs;->LJII:LX/1HyL;

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HyL;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/1HXs;->LJII:LX/1HyL;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/1HyL;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_8
    iget-object v6, p0, LX/1HXs;->LIZIZ:Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;

    iget-object v2, p0, LX/1HXs;->LIZJ:Landroid/content/Context;

    iget-object v5, p0, LX/1HXs;->LJII:LX/1HyL;

    iget-boolean v9, p0, LX/1HXs;->LIZ:Z

    iget-object v8, p0, LX/1HXs;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/1HXs;->LJFF:Ljava/lang/Boolean;

    iget-object v4, p0, LX/1HXs;->LJI:LX/1HDd;

    invoke-static/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HDd;LX/1HyL;Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void
.end method
