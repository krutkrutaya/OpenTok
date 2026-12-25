.class public final Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final order:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "order"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final platformConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "platform_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final showNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;->showNum:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;->order:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;->platformConfigs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/14TE;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;->platformConfigs:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;->platform:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/14TE;->Companion:LX/0NST;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;->platform:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NST;->LIZ(Ljava/lang/String;)LX/14TE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method
