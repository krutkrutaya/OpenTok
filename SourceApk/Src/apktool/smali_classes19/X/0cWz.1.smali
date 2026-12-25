.class public final LX/0cWz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xbQ;


# instance fields
.field public final synthetic LIZ:LX/0xRj;

.field public final synthetic LIZIZ:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0xRj;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0cWz;->LIZ:LX/0xRj;

    iput-object p2, p0, LX/0cWz;->LIZIZ:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0cWz;->LIZ:LX/0xRj;

    iget-object v1, v0, LX/0xRj;->LIZLLL:LX/0xWP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v0}, LX/0xWP;->cC2(ZZZ)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0cWz;->LIZ:LX/0xRj;

    iget-object v0, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cWz;->LIZ:LX/0xRj;

    iget-object v0, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "ugc_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_back_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0cWz;->LIZ:LX/0xRj;

    iget-object v1, v0, LX/0xRj;->LIZLLL:LX/0xWP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v0}, LX/0xWP;->cC2(ZZZ)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0cWz;->LIZ:LX/0xRj;

    iget-object v0, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cWz;->LIZ:LX/0xRj;

    iget-object v0, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "ugc_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_reshoot_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final confirm()V
    .locals 3

    iget-object v0, p0, LX/0cWz;->LIZ:LX/0xRj;

    iget-object v1, v0, LX/0xRj;->LIZLLL:LX/0xWP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0xWP;->a72(Z)V

    new-instance v2, LX/0aNr;

    iget-object v0, p0, LX/0cWz;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0aNr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0cWz;->LIZ:LX/0xRj;

    iget-object v0, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cWz;->LIZ:LX/0xRj;

    iget-object v0, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "ugc_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cWz;->LIZ:LX/0xRj;

    iget-object v0, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v2, v0}, LX/0cWy;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0AG4;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_confirm_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
