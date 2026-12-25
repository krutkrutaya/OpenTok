.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostLauncherServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayablePostLauncherService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "chat"

    invoke-static {p1, p2, v0, p4, v0}, LX/1IU9;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p3, p4, v0}, LX/1IU9;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;LX/0Eoa;)V
    .locals 0

    invoke-static {p1, p2}, LX/1IU9;->LJ(Landroid/view/View;LX/0Eoa;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;LX/1I1D;)V
    .locals 9

    const-string v8, "playable_card_left_post"

    sget-object v0, LX/1I0C;->LIZ:LX/1I0C;

    iget-object v2, p2, LX/1I1D;->LIZ:Ljava/lang/String;

    iget-object v3, p2, LX/1I1D;->LIZIZ:Ljava/lang/String;

    iget-object v4, p2, LX/1I1D;->LIZJ:Ljava/lang/String;

    iget-object v5, p2, LX/1I1D;->LIZLLL:Ljava/lang/String;

    iget-object v6, p2, LX/1I1D;->LJ:Ljava/lang/String;

    iget-object v7, p2, LX/1I1D;->LJFF:Ljava/lang/String;

    move-object v1, p1

    invoke-static/range {v0 .. v8}, LX/1I0C;->LIZ(LX/1I0C;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
