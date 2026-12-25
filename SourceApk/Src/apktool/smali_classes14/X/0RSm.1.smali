.class public final LX/0RSm;
.super LX/0RSl;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

.field public final LLJJIJIL:LX/0PMt;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RSf;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0RSl;-><init>(LX/0RSf;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

    invoke-direct {v2, p1}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;-><init>(LX/0RSf;)V

    iput-object v2, p0, LX/0RSm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

    new-instance v1, LX/0PMt;

    invoke-direct {v1, p1}, LX/0PMt;-><init>(LX/0RSf;)V

    iput-object v1, p0, LX/0RSm;->LLJJIJIL:LX/0PMt;

    iget-object v0, p0, LX/0RSl;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RSl;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
