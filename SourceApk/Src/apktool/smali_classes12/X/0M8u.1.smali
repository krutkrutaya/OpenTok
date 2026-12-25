.class public final LX/0M8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M8t;


# static fields
.field public static final synthetic LIZLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public volatile LIZJ:LX/0M8w;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0M8u;

    const-string v2, "provider"

    const-string v0, "getProvider()Lcom/ss/android/ugc/aweme/im/messagelist/impl/ability/IMScrollToBottomAbilityImpl;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0M8u;->LIZLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/02zH;LX/02zH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;",
            ">;",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M8u;->LIZ:LX/02zH;

    iput-object p2, p0, LX/0M8u;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final get()LX/0M8v;
    .locals 3

    iget-object v0, p0, LX/0M8u;->LIZJ:LX/0M8w;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0M8u;->LIZJ:LX/0M8w;

    if-nez v0, :cond_0

    new-instance v0, LX/0v6G;

    invoke-direct {v0, p0}, LX/0v6G;-><init>(LX/0M8u;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v0, LX/0v6H;

    invoke-direct {v0, p0}, LX/0v6H;-><init>(LX/0M8u;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    new-instance v0, LX/0M8w;

    invoke-direct {v0, v2, v1}, LX/0M8w;-><init>(LX/02zH;LX/02zH;)V

    iput-object v0, p0, LX/0M8u;->LIZJ:LX/0M8w;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
