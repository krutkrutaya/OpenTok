.class public final LX/0qiI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.download.TakoImageDownloader$downloadImage$1$1"
    f = "TakoImageDownloader.kt"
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
.field public final synthetic LL:Landroid/net/Uri;

.field public final synthetic LLJJIJI:LX/0qiJ;

.field public final synthetic LLJJIJIIJIL:LX/0qlg;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0qiJ;LX/0qlg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "LX/0qiJ;",
            "LX/0qlg;",
            "LX/03z4<",
            "-",
            "LX/0qiI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qiI;->LL:Landroid/net/Uri;

    iput-object p2, p0, LX/0qiI;->LLJJIJI:LX/0qiJ;

    iput-object p3, p0, LX/0qiI;->LLJJIJIIJIL:LX/0qlg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0qiI;

    iget-object v2, p0, LX/0qiI;->LL:Landroid/net/Uri;

    iget-object v1, p0, LX/0qiI;->LLJJIJI:LX/0qiJ;

    iget-object v0, p0, LX/0qiI;->LLJJIJIIJIL:LX/0qlg;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0qiI;-><init>(Landroid/net/Uri;LX/0qiJ;LX/0qlg;LX/03z4;)V

    return-object v3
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
    .locals 4

    const-string v3, "TakoImageDownloader@2329.downloadImage$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qiI;->LL:Landroid/net/Uri;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0qiI;->LLJJIJI:LX/0qiJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qiI;->LLJJIJIIJIL:LX/0qlg;

    invoke-interface {v1, v2, v0}, LX/0qiJ;->LIZ(Landroid/net/Uri;LX/0qlg;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0qiI;->LLJJIJI:LX/0qiJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qiI;->LLJJIJIIJIL:LX/0qlg;

    invoke-interface {v1, v0}, LX/0qiJ;->LIZIZ(LX/0qlg;)V

    goto :goto_0
.end method
