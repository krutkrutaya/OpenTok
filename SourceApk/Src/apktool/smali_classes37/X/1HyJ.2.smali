.class public final LX/1HyJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HyL;


# instance fields
.field public final synthetic LIZ:LX/1HyL;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;

.field public final synthetic LIZLLL:Landroid/content/Context;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HDd;LX/1HyL;Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/1HyJ;->LIZ:LX/1HyL;

    iput-boolean p8, p0, LX/1HyJ;->LIZIZ:Z

    iput-object p5, p0, LX/1HyJ;->LIZJ:Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;

    iput-object p1, p0, LX/1HyJ;->LIZLLL:Landroid/content/Context;

    iput-object p7, p0, LX/1HyJ;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/1HyJ;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/1HyJ;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1HyJ;->LIZJ:Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;

    iget-object v2, p0, LX/1HyJ;->LIZLLL:Landroid/content/Context;

    iget-object v3, p0, LX/1HyJ;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1HyJ;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, p0, LX/1HyJ;->LIZ:LX/1HyL;

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HyL;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1HyJ;->LIZ:LX/1HyL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1HyL;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1HyJ;->LIZ:LX/1HyL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HyL;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJ(I)V
    .locals 1

    iget-object v0, p0, LX/1HyJ;->LIZ:LX/1HyL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1HyL;->LJ(I)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1HyJ;->LIZ:LX/1HyL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HyL;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ZZ)V
    .locals 1

    iget-object v0, p0, LX/1HyJ;->LIZ:LX/1HyL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1HyL;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1HyJ;->LIZ:LX/1HyL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HyL;->LJIIIIZZ()V

    :cond_0
    return-void
.end method
