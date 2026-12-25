.class public final LX/0F4w;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.publish.ClassicStoryPublishManager$restoreStoryPublishSchedule$1"
    f = "ClassicStoryPublishManager.kt"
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
.field public final synthetic LL:LX/0Ehz;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/033M;


# direct methods
.method public constructor <init>(LX/0Ehz;Landroid/content/Context;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ehz;",
            "Landroid/content/Context;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0F4w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0F4w;->LL:LX/0Ehz;

    iput-object p2, p0, LX/0F4w;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0F4w;->LLJJIJIIJIL:LX/033M;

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

    new-instance v3, LX/0F4w;

    iget-object v2, p0, LX/0F4w;->LL:LX/0Ehz;

    iget-object v1, p0, LX/0F4w;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/0F4w;->LLJJIJIIJIL:LX/033M;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0F4w;-><init>(LX/0Ehz;Landroid/content/Context;LX/033M;LX/03z4;)V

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
    .locals 5

    const-string v4, "ClassicStoryPublishManager@844a.restoreStoryPublishSchedule$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0F50;->LIZIZ()Lcom/bytedance/keva/Keva;

    iget-object v3, p0, LX/0F4w;->LL:LX/0Ehz;

    new-instance v2, LX/0F58;

    iget-object v0, p0, LX/0F4w;->LLJJIJIIJIL:LX/033M;

    invoke-direct {v2, v0, v3}, LX/0F58;-><init>(LX/033M;LX/0Ehz;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Ehz;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v3, LX/0Ehz;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/story/IStoryDraftService;

    new-instance v0, LX/0F5T;

    invoke-direct {v0, v3, v2}, LX/0F5T;-><init>(LX/0Ehz;LX/0F58;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/story/IStoryDraftService;->getStoryDraftList(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
