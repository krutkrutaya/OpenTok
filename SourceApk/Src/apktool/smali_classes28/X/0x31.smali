.class public final LX/0x31;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.app.AdsCommands$RecordCommand$openAMEEditor$1"
    f = "AdsCommands.kt"
    l = {
        0xd22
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0ESd;

.field public final synthetic LLJJIJIIJIL:LX/0y2D;

.field public final synthetic LLJJIJIL:Landroid/net/Uri;

.field public final synthetic LLJJJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/0ESd;LX/0y2D;Landroid/net/Uri;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ESd;",
            "LX/0y2D;",
            "Landroid/net/Uri;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/0x31;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0x31;->LLJJIJI:LX/0ESd;

    iput-object p2, p0, LX/0x31;->LLJJIJIIJIL:LX/0y2D;

    iput-object p3, p0, LX/0x31;->LLJJIJIL:Landroid/net/Uri;

    iput-object p4, p0, LX/0x31;->LLJJJ:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0x31;

    iget-object v1, p0, LX/0x31;->LLJJIJI:LX/0ESd;

    iget-object v2, p0, LX/0x31;->LLJJIJIIJIL:LX/0y2D;

    iget-object v3, p0, LX/0x31;->LLJJIJIL:Landroid/net/Uri;

    iget-object v4, p0, LX/0x31;->LLJJJ:Landroid/app/Activity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0x31;-><init>(LX/0ESd;LX/0y2D;Landroid/net/Uri;Landroid/app/Activity;LX/03z4;)V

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
    .locals 11

    const-string v4, "AdsCommands$RecordCommand@a128.openAMEEditor$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0x31;->LL:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v3, p0, LX/0x31;->LLJJIJI:LX/0ESd;

    iget-object v2, p0, LX/0x31;->LLJJIJIIJIL:LX/0y2D;

    iget-object v1, p0, LX/0x31;->LLJJIJIL:Landroid/net/Uri;

    iget-object v0, p0, LX/0x31;->LLJJJ:Landroid/app/Activity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0ESd;->LJIIJJI(LX/0y2D;Landroid/net/Uri;Landroid/app/Activity;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v5, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;->LIZIZ()Lcom/ss/android/ugc/aweme/effectcreator/protocol/IAIEffectEntranceService;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v1, p0, LX/0x31;->LL:I

    invoke-interface {v0, v6, p0}, Lcom/ss/android/ugc/aweme/effectcreator/protocol/IAIEffectEntranceService;->LIZIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZ:LX/0uyG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uyG;->LIZ()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0x31;->LLJJIJIIJIL:LX/0y2D;

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZIZ(LX/0y2D;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
