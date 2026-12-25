.class public final LX/0a1z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.QuickCreateAlbumPreScanServiceImpl$PageSession$start$1"
    f = "QuickCreateAlbumPreScanServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0a21;


# direct methods
.method public constructor <init>(LX/0a21;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a21;",
            "LX/03z4<",
            "-",
            "LX/0a1z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a1z;->LL:LX/0a21;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0a1z;

    iget-object v0, p0, LX/0a1z;->LL:LX/0a21;

    invoke-direct {v1, v0, p2}, LX/0a1z;-><init>(LX/0a21;LX/03z4;)V

    return-object v1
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
    .locals 14

    const-string v3, "QuickCreateAlbumPreScanServiceImpl$PageSession@e864.start$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a1z;->LL:LX/0a21;

    iget-boolean v0, v2, LX/0a21;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0a21;->LIZJ:LX/0a1j;

    if-nez v0, :cond_0

    new-instance v4, LX/0a1j;

    iget-object v0, p0, LX/0a1z;->LL:LX/0a21;

    iget-object v5, v0, LX/0a21;->LIZ:LX/03SV;

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v6

    const-wide/32 v7, 0x3c26700

    new-instance v9, LX/0a5R;

    iget-object v0, p0, LX/0a1z;->LL:LX/0a21;

    invoke-direct {v9, v0}, LX/0a5R;-><init>(LX/0a21;)V

    const-string v10, "MDP_QuickCreate"

    const/4 v11, 0x0

    iget-object v0, p0, LX/0a1z;->LL:LX/0a21;

    iget-object v12, v0, LX/0a21;->LIZIZ:LX/03MC;

    const/16 v13, 0x20

    invoke-direct/range {v4 .. v13}, LX/0a1j;-><init>(LX/033M;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;LX/03MC;I)V

    iget-object v1, v4, LX/0a1j;->LJII:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0a1g;

    invoke-direct {v0, v4}, LX/0a1g;-><init>(LX/0a1j;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v4, v2, LX/0a21;->LIZJ:LX/0a1j;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
