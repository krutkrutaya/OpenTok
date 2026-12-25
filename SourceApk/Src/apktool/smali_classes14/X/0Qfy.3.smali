.class public final LX/0Qfy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Odh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05AF;LX/07bu;Lcom/bytedance/jedi/arch/JediViewModel;)LX/0CkD;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05AF;",
            "LX/07bu<",
            "**>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "*>;)",
            "LX/0CkD;"
        }
    .end annotation

    const/4 v0, 0x0

    sput-boolean v0, LX/0n9a;->LIZ:Z

    sput-boolean v0, LX/0n9a;->LIZIZ:Z

    invoke-static {}, LX/0NC2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1LgG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    sput-object v0, LX/1LgG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/0mbm;

    invoke-direct {v1, v2}, LX/0mbm;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/05AF;->getIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/05AF;->getPushParams()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Ows;

    invoke-direct {v1}, LX/0Ows;-><init>()V

    return-object v1

    :cond_1
    new-instance v1, LX/0mbj;

    invoke-virtual {p1}, LX/05AF;->getIds()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0mbj;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
