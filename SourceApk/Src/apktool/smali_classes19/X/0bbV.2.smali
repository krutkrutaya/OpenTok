.class public final LX/0bbV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.avatar.StoryAvatarPreloadFunnel$log$1"
    f = "StoryAvatarPreloadFunnel.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/0bbV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bbV;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0bbV;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0bbV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0bbV;->LLJJIJIL:J

    iput-object p6, p0, LX/0bbV;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0bbV;->LLJJJIL:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0bbV;->LLJJJJ:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0bbV;

    iget-object v1, p0, LX/0bbV;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0bbV;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0bbV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0bbV;->LLJJIJIL:J

    iget-object v6, p0, LX/0bbV;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0bbV;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0bbV;->LLJJJJ:Ljava/lang/Boolean;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0bbV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/03z4;)V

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
    .locals 5

    const-string v4, "StoryAvatarPreloadFunnel@6584.log$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0bbV;->LL:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "step"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0bbV;->LLJJIJI:Ljava/lang/String;

    const-string v0, "aid"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0bbV;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "cost_ms"

    iget-wide v0, p0, LX/0bbV;->LLJJIJIL:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, p0, LX/0bbV;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "reason"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0bbV;->LLJJJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "stories_empty"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0bbV;->LLJJJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "timed_out"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "story_avatar_preload_funnel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
