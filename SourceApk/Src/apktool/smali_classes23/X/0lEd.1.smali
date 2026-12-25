.class public final LX/0lEd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ogc.podcast.consumption.anchor.PodcastAnchorClickEvent$invoke$2"
    f = "PodcastAnchorClickEvent.kt"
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0lEg;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;LX/0lEg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "LX/0lEg;",
            "LX/03z4<",
            "-",
            "LX/0lEd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lEd;->LL:LX/02LM;

    iput-object p2, p0, LX/0lEd;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0lEd;->LLJJIJIIJIL:LX/0lEg;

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

    new-instance v3, LX/0lEd;

    iget-object v2, p0, LX/0lEd;->LL:LX/02LM;

    iget-object v1, p0, LX/0lEd;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0lEd;->LLJJIJIIJIL:LX/0lEg;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0lEd;-><init>(LX/02LM;Ljava/lang/String;LX/0lEg;LX/03z4;)V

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

    const-string v3, "PodcastAnchorClickEvent@a5c4.invoke$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lEd;->LL:LX/02LM;

    iget-object v1, p0, LX/0lEd;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0lEd;->LLJJIJIIJIL:LX/0lEg;

    iget-object v0, v0, LX/0lEg;->LL:LX/09jr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jr;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cw;

    :goto_0
    invoke-static {v2, v0, v1}, LX/0mBk;->LIZ(Landroid/content/Context;LX/03cw;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
