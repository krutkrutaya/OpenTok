.class public final LX/1V8X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.loader.RecentSharedSortManager$storeRecentSend$2"
    f = "RecentSharedSortManager.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:LX/1V8Z;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/1V8Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/1V8Z;",
            "LX/03z4<",
            "-",
            "LX/1V8X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1V8X;->LLJJIJI:LX/0Eoa;

    iput-object p2, p0, LX/1V8X;->LLJJIJIIJIL:LX/1V8Z;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1V8X;

    iget-object v1, p0, LX/1V8X;->LLJJIJI:LX/0Eoa;

    iget-object v0, p0, LX/1V8X;->LLJJIJIIJIL:LX/1V8Z;

    invoke-direct {v2, v1, v0, p2}, LX/1V8X;-><init>(LX/0Eoa;LX/1V8Z;LX/03z4;)V

    iput-object p1, v2, LX/1V8X;->LL:Ljava/lang/Object;

    return-object v2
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

    const-string v0, "RecentSharedSortManager@1185.storeRecentSend$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1V8X;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/1V8X;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1V8X;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/1V8X;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/1V8Z;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Ouj;->LIZIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/im/contacts/api/database/IMDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/database/IMDatabase;->LIZ()LX/1V8Y;

    move-result-object v3

    iget-object v0, p0, LX/1V8X;->LLJJIJIIJIL:LX/1V8Z;

    iget-object v2, p0, LX/1V8X;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/1V8Y;->LIZ()I

    move-result v1

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_2

    invoke-static {}, LX/1V8Z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1V8Y;->LJI(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v1

    invoke-static {}, LX/1V8Z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v4}, LX/1V8Y;->LJFF(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "RecentSharedSortManager@1185.storeRecentSend$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
