.class public final LX/0Nbs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nbr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/05Kr;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0Nbs;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p2, p0, LX/0Nbs;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/0Nbs;->LIZJ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Z)V
    .locals 5

    if-eqz p2, :cond_6

    invoke-static {}, LX/0zbC;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/music/model/StickPointBeanUtil;->existMusicSyncAlgFile(Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/music/model/StickPointBeanUtil;->existOnSetAlgFile(Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    iget-object v4, p0, LX/0Nbs;->LIZIZ:LX/05Kr;

    iget-object v3, p0, LX/0Nbs;->LIZJ:LX/03z4;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Nbs;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0zb4;->LIZIZ(LX/05Kr;LX/03z4;Lkotlin/Pair;)V

    return-void

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string/jumbo v0, "stick_point_new_alg_rule"

    invoke-virtual {v2, v1, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/music/model/StickPointBeanUtil;->existBeatsTrackerAlgFile(Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;)Z

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/music/model/StickPointBeanUtil;->existOnSetAlgFile(Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_2
    iget-object v4, p0, LX/0Nbs;->LIZIZ:LX/05Kr;

    iget-object v3, p0, LX/0Nbs;->LIZJ:LX/03z4;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Nbs;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0zb4;->LIZIZ(LX/05Kr;LX/03z4;Lkotlin/Pair;)V

    return-void

    :cond_3
    if-eqz p1, :cond_5

    :cond_4
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/music/model/StickPointBeanUtil;->existOnSetAlgFile(Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v4, p0, LX/0Nbs;->LIZIZ:LX/05Kr;

    iget-object v3, p0, LX/0Nbs;->LIZJ:LX/03z4;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Nbs;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0zb4;->LIZIZ(LX/05Kr;LX/03z4;Lkotlin/Pair;)V

    return-void

    :cond_5
    iget-object v4, p0, LX/0Nbs;->LIZIZ:LX/05Kr;

    iget-object v3, p0, LX/0Nbs;->LIZJ:LX/03z4;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Nbs;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0zb4;->LIZIZ(LX/05Kr;LX/03z4;Lkotlin/Pair;)V

    return-void

    :cond_6
    iget-object v4, p0, LX/0Nbs;->LIZIZ:LX/05Kr;

    iget-object v3, p0, LX/0Nbs;->LIZJ:LX/03z4;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Nbs;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0zb4;->LIZIZ(LX/05Kr;LX/03z4;Lkotlin/Pair;)V

    return-void
.end method
