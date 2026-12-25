.class public final LX/1Lvn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Lvs;

.field public final LIZIZ:LX/1Lvs;

.field public LIZJ:LX/1Lvs;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1Lvs;

    const-string v0, "[ffp]_Monitor_first_enter"

    invoke-direct {v2, v0}, LX/1Lvs;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/1Lvn;->LIZ:LX/1Lvs;

    new-instance v1, LX/1Lvs;

    const-string v0, "[ffp]_Monitor_byAuth"

    invoke-direct {v1, v0}, LX/1Lvs;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Lvn;->LIZIZ:LX/1Lvs;

    iput-object v2, p0, LX/1Lvn;->LIZJ:LX/1Lvs;

    sget-object v0, LX/0AM2;->CONTACT:LX/0AM2;

    invoke-virtual {v0}, LX/0AM2;->isGrant()Z

    move-result v0

    iput-boolean v0, p0, LX/1Lvn;->LIZLLL:Z

    sget-object v0, LX/0AM2;->FACEBOOK:LX/0AM2;

    invoke-virtual {v0}, LX/0AM2;->isGrant()Z

    move-result v0

    iput-boolean v0, p0, LX/1Lvn;->LJ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1Lvn;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/1Lvn;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZJ(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "1"

    return-object p0

    :cond_0
    const-string p0, "0"

    return-object p0
.end method


# virtual methods
.method public final LIZ()LX/1Lvr;
    .locals 3

    iget-object v1, p0, LX/1Lvn;->LIZJ:LX/1Lvs;

    iget-object v0, p0, LX/1Lvn;->LIZ:LX/1Lvs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Lvn;->LIZ:LX/1Lvs;

    iget-object v0, v0, LX/1Lvs;->LIZIZ:LX/1Lvr;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Lvn;->LIZ:LX/1Lvs;

    iget-object v2, v0, LX/1Lvs;->LIZIZ:LX/1Lvr;

    iget-object v1, v2, LX/1Lvr;->LIZJ:LX/1Enz;

    sget-object v0, LX/1Enz;->NONE:LX/1Enz;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Lvn;->LIZIZ:LX/1Lvs;

    iget-object v2, v0, LX/1Lvs;->LIZIZ:LX/1Lvr;

    :cond_1
    return-object v2
.end method

.method public final LIZIZ()LX/1Lvr;
    .locals 3

    iget-object v1, p0, LX/1Lvn;->LIZJ:LX/1Lvs;

    iget-object v0, p0, LX/1Lvn;->LIZ:LX/1Lvs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Lvn;->LIZ:LX/1Lvs;

    iget-object v0, v0, LX/1Lvs;->LIZJ:LX/1Lvr;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Lvn;->LIZ:LX/1Lvs;

    iget-object v2, v0, LX/1Lvs;->LIZJ:LX/1Lvr;

    iget-object v1, v2, LX/1Lvr;->LIZJ:LX/1Enz;

    sget-object v0, LX/1Enz;->NONE:LX/1Enz;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Lvn;->LIZIZ:LX/1Lvs;

    iget-object v2, v0, LX/1Lvs;->LIZJ:LX/1Lvr;

    :cond_1
    return-object v2
.end method

.method public final LIZLLL(LX/03z4;LX/1LZa;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/1Lvo;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/1Lvo;

    iget v2, v5, LX/1Lvo;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Lvo;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1Lvo;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Lvo;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lvn;->LIZJ:LX/1Lvs;

    if-eqz v0, :cond_4

    iput-object p2, v5, LX/1Lvo;->LL:Lkotlin/jvm/functions/Function1;

    iput v1, v5, LX/1Lvo;->LLJJIJIL:I

    invoke-virtual {v0, v5, p2}, LX/1Lvs;->LIZIZ(LX/03z4;LX/1LZa;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/1Lvo;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/1Lvo;->LL:Lkotlin/jvm/functions/Function1;

    iput v2, v5, LX/1Lvo;->LLJJIJIL:I

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/1Lvo;

    invoke-direct {v5, p0, p1}, LX/1Lvo;-><init>(LX/1Lvn;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/03z4;LX/1LZC;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/1Lvp;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/1Lvp;

    iget v2, v5, LX/1Lvp;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Lvp;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1Lvp;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Lvp;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lvn;->LIZJ:LX/1Lvs;

    if-eqz v0, :cond_4

    iput-object p2, v5, LX/1Lvp;->LL:Lkotlin/jvm/functions/Function1;

    iput v1, v5, LX/1Lvp;->LLJJIJIL:I

    invoke-virtual {v0, v5, p2}, LX/1Lvs;->LIZJ(LX/03z4;LX/1LZC;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/1Lvp;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/1Lvp;->LL:Lkotlin/jvm/functions/Function1;

    iput v2, v5, LX/1Lvp;->LLJJIJIL:I

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/1Lvp;

    invoke-direct {v5, p0, p1}, LX/1Lvp;-><init>(LX/1Lvn;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/039i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Lvn;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/1Lvn;->LJII:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/AnimationAuthFragment;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "animation"

    :goto_0
    iput-object v0, p0, LX/1Lvn;->LJIIIIZZ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/NeedAuthFragment;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Lvn;->LIZJ:LX/1Lvs;

    iget-object v0, p0, LX/1Lvn;->LIZ:LX/1Lvs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Lvn;->LIZJ:LX/1Lvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Lvs;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1Lvn;->LIZIZ:LX/1Lvs;

    iput-object v0, p0, LX/1Lvn;->LIZJ:LX/1Lvs;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1Lvn;->LIZJ:LX/1Lvs;

    iget-object v0, p0, LX/1Lvn;->LIZIZ:LX/1Lvs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Lvn;->LIZJ:LX/1Lvs;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Lvs;->LIZ()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Lvn;->LIZJ:LX/1Lvs;

    return-void

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/NeedAuthFragment;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "noPermission"

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "empty"

    goto :goto_0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "loading"

    goto :goto_0

    :cond_7
    const-string v0, ""

    goto :goto_0
.end method
