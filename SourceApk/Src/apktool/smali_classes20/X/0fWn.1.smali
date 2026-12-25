.class public final LX/0fWn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$enterDownloadSharePage$1$1$1$encodeSaveResult$1"
    f = "SocialAvatarServiceImpl.kt"
    l = {
        0x31a,
        0x31b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0fWr;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/192d;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/io/File;

.field public final synthetic LLJJJ:Ljava/io/File;

.field public final synthetic LLJJJIL:Ljava/io/File;

.field public final synthetic LLJJJJ:Ljava/io/File;

.field public final synthetic LLJJJJJIL:Ljava/io/File;

.field public final synthetic LLJJJJLIIL:LX/02LM;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/0fWn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fWn;->LLJJIJIL:Ljava/io/File;

    iput-object p2, p0, LX/0fWn;->LLJJJ:Ljava/io/File;

    iput-object p3, p0, LX/0fWn;->LLJJJIL:Ljava/io/File;

    iput-object p4, p0, LX/0fWn;->LLJJJJ:Ljava/io/File;

    iput-object p5, p0, LX/0fWn;->LLJJJJJIL:Ljava/io/File;

    iput-object p6, p0, LX/0fWn;->LLJJJJLIIL:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0fWn;

    iget-object v1, p0, LX/0fWn;->LLJJIJIL:Ljava/io/File;

    iget-object v2, p0, LX/0fWn;->LLJJJ:Ljava/io/File;

    iget-object v3, p0, LX/0fWn;->LLJJJIL:Ljava/io/File;

    iget-object v4, p0, LX/0fWn;->LLJJJJ:Ljava/io/File;

    iget-object v5, p0, LX/0fWn;->LLJJJJJIL:Ljava/io/File;

    iget-object v6, p0, LX/0fWn;->LLJJJJLIIL:LX/02LM;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0fWn;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/02LM;LX/03z4;)V

    iput-object p1, v0, LX/0fWn;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v4, "SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$1$encodeSaveResult$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/0fWn;->LLJJIJI:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v5, p0, LX/0fWn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/192d;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, LX/0fWn;->LL:LX/192d;

    iget-object v1, p0, LX/0fWn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fWn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    new-instance v5, LX/192d;

    iget-object v6, p0, LX/0fWn;->LLJJIJIL:Ljava/io/File;

    iget-object v7, p0, LX/0fWn;->LLJJJ:Ljava/io/File;

    iget-object v8, p0, LX/0fWn;->LLJJJIL:Ljava/io/File;

    iget-object v9, p0, LX/0fWn;->LLJJJJ:Ljava/io/File;

    iget-object v10, p0, LX/0fWn;->LLJJJJJIL:Ljava/io/File;

    iget-object v11, p0, LX/0fWn;->LLJJJJLIIL:LX/02LM;

    invoke-direct/range {v5 .. v11}, LX/192d;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Landroid/content/Context;)V

    :try_start_0
    iput-object v1, p0, LX/0fWn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0fWn;->LL:LX/192d;

    iput v0, p0, LX/0fWn;->LLJJIJI:I

    invoke-virtual {v5}, LX/192d;->LJII()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v5, p0, LX/0fWn;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fWn;->LL:LX/192d;

    iput v2, p0, LX/0fWn;->LLJJIJI:I

    invoke-virtual {v5, v1, p0}, LX/192d;->LJIIJ(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_1
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0fWr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/192d;->LJ()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-virtual {v5}, LX/192d;->LJ()V

    throw v0
.end method
