.class public final LX/0xbX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.record.view.StoryShootButtonRenderer$uiStateProvider$2$1"
    f = "StoryShootButton.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/0xS9;",
        "LX/0xjs;",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "LX/0xba;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0xS9;

.field public synthetic LLJJIJI:LX/0xjs;

.field public synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0xqE;


# direct methods
.method public constructor <init>(LX/0xqE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xqE;",
            "LX/03z4<",
            "-",
            "LX/0xbX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xbX;->LLJJIJIL:LX/0xqE;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0xS9;

    check-cast p2, LX/0xjs;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p4, LX/03z4;

    new-instance v1, LX/0xbX;

    iget-object v0, p0, LX/0xbX;->LLJJIJIL:LX/0xqE;

    invoke-direct {v1, v0, p4}, LX/0xbX;-><init>(LX/0xqE;LX/03z4;)V

    iput-object p1, v1, LX/0xbX;->LL:LX/0xS9;

    iput-object p2, v1, LX/0xbX;->LLJJIJI:LX/0xjs;

    iput-boolean v2, v1, LX/0xbX;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v3, "StoryShootButtonRenderer@681b.uiStateProvider$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0xbX;->LL:LX/0xS9;

    iget-object v1, p0, LX/0xbX;->LLJJIJI:LX/0xjs;

    iget-boolean v13, p0, LX/0xbX;->LLJJIJIIJIL:Z

    sget-object v0, LX/0xS9;->ON_UP:LX/0xS9;

    if-eq v2, v0, :cond_0

    if-nez v13, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v7, LX/0xbY;

    iget-object v0, p0, LX/0xbX;->LLJJIJIL:LX/0xqE;

    invoke-virtual {v0}, LX/0xqE;->LIZLLL()LX/0wkj;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0xbY;-><init>(LX/0wkj;)V

    new-instance v8, LX/0xbZ;

    iget-object v0, p0, LX/0xbX;->LLJJIJIL:LX/0xqE;

    invoke-virtual {v0}, LX/0xqE;->LIZLLL()LX/0wkj;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0xbZ;-><init>(LX/0wkj;)V

    new-instance v10, LX/0xbW;

    iget-object v0, p0, LX/0xbX;->LLJJIJIL:LX/0xqE;

    invoke-virtual {v0}, LX/0xqE;->LIZLLL()LX/0wkj;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0xbW;-><init>(LX/0wkj;)V

    invoke-static {v1}, LX/0xbT;->LIZ(LX/0xjs;)LX/0tZO;

    move-result-object v6

    iget-object v0, p0, LX/0xbX;->LLJJIJIL:LX/0xqE;

    invoke-virtual {v0}, LX/0xqE;->LIZLLL()LX/0wkj;

    move-result-object v0

    invoke-interface {v0}, LX/0wkj;->bI1()J

    move-result-wide v11

    new-instance v4, LX/0xba;

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v9

    invoke-direct/range {v4 .. v13}, LX/0xba;-><init>(ZLX/0tZO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JZ)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
