.class public final LX/05qh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ITopicFeedService;


# static fields
.field public static final LIZIZ:LX/05qh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ITopicFeedService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05qh;

    invoke-direct {v0}, LX/05qh;-><init>()V

    sput-object v0, LX/05qh;->LIZIZ:LX/05qh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ITopicFeedService;

    iput-object v0, p0, LX/05qh;->LIZ:Lcom/ss/android/ugc/aweme/ITopicFeedService;

    return-void
.end method


# virtual methods
.method public final Ol()V
    .locals 1

    iget-object v0, p0, LX/05qh;->LIZ:Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ITopicFeedService;->Ol()V

    return-void
.end method

.method public final Pl(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/05qh;->LIZ:Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ITopicFeedService;->Pl(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Ql(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/05qh;->LIZ:Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ITopicFeedService;->Ql(Ljava/util/HashMap;)V

    return-void
.end method

.method public final Rl(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/05qh;->LIZ:Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ITopicFeedService;->Rl(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Sl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05qh;->LIZ:Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ITopicFeedService;->Sl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Tl()Z
    .locals 1

    iget-object v0, p0, LX/05qh;->LIZ:Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ITopicFeedService;->Tl()Z

    move-result v0

    return v0
.end method

.method public final Ul(I)Z
    .locals 1

    iget-object v0, p0, LX/05qh;->LIZ:Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ITopicFeedService;->Ul(I)Z

    move-result v0

    return v0
.end method

.method public final Vl(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/05qh;->LIZ:Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ITopicFeedService;->Vl(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Wl(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/05qh;->LIZ:Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ITopicFeedService;->Wl(Ljava/util/HashMap;)V

    return-void
.end method

.method public final Xl(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/05qh;->LIZ:Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ITopicFeedService;->Xl(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Yl(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05qh;->LIZ:Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ITopicFeedService;->Yl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
