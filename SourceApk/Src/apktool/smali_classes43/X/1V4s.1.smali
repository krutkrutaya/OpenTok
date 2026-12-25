.class public final LX/1V4s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.core.download.ability.DownloadAbility$handleRequest$1"
    f = "DownloadAbility.kt"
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
.field public final synthetic LL:LX/1V4p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1V4p<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1V4p;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1V4p<",
            "TCONTEXT;>;",
            "LX/03z4<",
            "-",
            "LX/1V4s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1V4s;->LL:LX/1V4p;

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

    new-instance v1, LX/1V4s;

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    invoke-direct {v1, v0, p2}, LX/1V4s;-><init>(LX/1V4p;LX/03z4;)V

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
    .locals 6

    const-string v5, "DownloadAbility@6e2d.handleRequest$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4q;->LIZ:LX/1V4c;

    invoke-virtual {v0}, LX/1V4c;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0qNe;->LIZIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    iget-object v1, v0, LX/1V4p;->LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;

    iget-object v0, v0, LX/1V4p;->LJIILJJIL:LX/1V4m;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;->LJII(Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;)V

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    iget-object v4, v0, LX/1V4p;->LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;

    invoke-virtual {v0}, LX/1V4p;->LJIILIIL()LX/1V52;

    move-result-object v0

    iget-object v3, v0, LX/1V52;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    invoke-virtual {v0}, LX/1V4p;->LJIILIIL()LX/1V52;

    move-result-object v0

    iget-object v1, v0, LX/1V52;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    iget v0, v0, LX/1V4p;->LJIIJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4p;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4q;->LIZ:LX/1V4c;

    iget-object v0, v0, LX/1V4c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4q;->LIZ:LX/1V4c;

    invoke-virtual {v0}, LX/1V4c;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    iget-object v1, v0, LX/1V4q;->LJFF:LX/1V54;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1V54;->LIZJ:Z

    const-string v1, "DownloadAbility"

    const-string v0, "use local file"

    invoke-static {v1, v0}, LX/1V51;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1V4s;->LL:LX/1V4p;

    invoke-virtual {v3}, LX/1V4p;->LJIILIIL()LX/1V52;

    move-result-object v0

    iget-object v1, v0, LX/1V52;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    iget v0, v0, LX/1V4p;->LJIIJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4p;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4q;->LIZ:LX/1V4c;

    iget-object v0, v0, LX/1V4c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1V4s;->LL:LX/1V4p;

    iget-object v0, v0, LX/1V4q;->LIZ:LX/1V4c;

    invoke-virtual {v0}, LX/1V4c;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1V4p;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
