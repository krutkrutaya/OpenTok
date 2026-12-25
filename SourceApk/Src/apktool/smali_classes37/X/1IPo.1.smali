.class public final LX/1IPo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.utils.StoryNoteBackgroundHelper$preloadAvatarGradientColors$1$job$1"
    f = "StoryNoteBackgroundHelper.kt"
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
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1IPq;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;LX/1IPq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "LX/1IPq;",
            "LX/03z4<",
            "-",
            "LX/1IPo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IPo;->LL:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/1IPo;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1IPo;->LLJJIJIIJIL:LX/1IPq;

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

    new-instance v3, LX/1IPo;

    iget-object v2, p0, LX/1IPo;->LL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/1IPo;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1IPo;->LLJJIJIIJIL:LX/1IPq;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1IPo;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;LX/1IPq;LX/03z4;)V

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
    .locals 6

    const-string v0, "StoryNoteBackgroundHelper@8b57.preloadAvatarGradientColors$1$job$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1IPs;->LIZ:LX/1IPs;

    iget-object v0, p0, LX/1IPo;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IPs;->LIZ(Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1IPl;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v3, LX/1IPs;->LJFF:Ljava/lang/Object;

    iget-object v2, p0, LX/1IPo;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1IPo;->LLJJIJIIJIL:LX/1IPq;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/1IPs;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    new-instance v0, LX/1IPp;

    invoke-direct {v0, v5, v4}, LX/1IPp;-><init>(LX/1IPl;I)V

    iput-object v0, v1, LX/1IPq;->LIZIZ:LX/1IPp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "StoryNoteBackgroundHelper@8b57.preloadAvatarGradientColors$1$job$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
