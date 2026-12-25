.class public final Lcom/ss/android/ugc/aweme/minis/feed/fsb/MinisFeedSidebarPreloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minis/api/preload/IMinisFeedSidebarPreloadService;


# instance fields
.field public final LIZ:LX/1TTy;

.field public final LIZIZ:LX/0qcK;

.field public final LIZJ:LX/0qcI;

.field public final LIZLLL:LX/0qcH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1TTy;

    invoke-direct {v0}, LX/1TTy;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/MinisFeedSidebarPreloadServiceImpl;->LIZ:LX/1TTy;

    new-instance v0, LX/0qcK;

    invoke-direct {v0}, LX/0qcK;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/MinisFeedSidebarPreloadServiceImpl;->LIZIZ:LX/0qcK;

    new-instance v0, LX/0qcI;

    invoke-direct {v0}, LX/0qcI;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/MinisFeedSidebarPreloadServiceImpl;->LIZJ:LX/0qcI;

    new-instance v0, LX/0qcH;

    invoke-direct {v0}, LX/0qcH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/MinisFeedSidebarPreloadServiceImpl;->LIZLLL:LX/0qcH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/MinisFeedSidebarPreloadServiceImpl;->LIZ:LX/1TTy;

    invoke-virtual {v0}, LX/1TTy;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/MinisFeedSidebarPreloadServiceImpl;->LIZIZ:LX/0qcK;

    invoke-virtual {v0}, LX/0qcK;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/MinisFeedSidebarPreloadServiceImpl;->LIZJ:LX/0qcI;

    invoke-virtual {v0}, LX/0qcI;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/1OQM;->LIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/MinisFeedSidebarPreloadServiceImpl;->LIZLLL:LX/0qcH;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y8p;

    iget-object v0, v0, LX/0Y8p;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, LX/0qcH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
