.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(LX/0HJV;)LX/0HUz;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(LX/095V;)LX/0HUz;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$0(LX/095V;)LX/0HUz;
    .locals 3

    new-instance v2, LX/0HVC;

    const-class v0, LX/0HQj;

    invoke-interface {p0, v0}, LX/095V;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HQj;

    const-class v0, LX/0HIb;

    invoke-interface {p0, v0}, LX/095V;->LIZIZ(Ljava/lang/Class;)LX/095b;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0HVC;-><init>(LX/0HQj;LX/095b;)V

    return-object v2
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/095g<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v4, v0, [LX/095g;

    const-class v0, LX/0HUz;

    invoke-static {v0}, LX/095g;->LIZ(Ljava/lang/Class;)LX/095i;

    move-result-object v5

    const-class v0, LX/0HQj;

    invoke-static {v0}, LX/096A;->LIZ(Ljava/lang/Class;)LX/096A;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/095i;->LIZ(LX/096A;)V

    const-class v2, LX/0HIb;

    new-instance v0, LX/096A;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, LX/096A;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v0}, LX/095i;->LIZ(LX/096A;)V

    new-instance v0, LX/0HId;

    invoke-direct {v0}, LX/0HId;-><init>()V

    iput-object v0, v5, LX/095i;->LJ:LX/095o;

    invoke-virtual {v5}, LX/095i;->LIZIZ()LX/095g;

    move-result-object v0

    aput-object v0, v4, v1

    new-instance v2, LX/0HIh;

    invoke-direct {v2}, LX/0HIh;-><init>()V

    const-class v0, LX/0HIf;

    invoke-static {v0}, LX/095g;->LIZ(Ljava/lang/Class;)LX/095i;

    move-result-object v1

    iput v3, v1, LX/095i;->LIZLLL:I

    new-instance v0, LX/095p;

    invoke-direct {v0, v2}, LX/095p;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/095i;->LJ:LX/095o;

    invoke-virtual {v1}, LX/095i;->LIZIZ()LX/095g;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v1, "fire-installations"

    const-string v0, "17.0.1"

    invoke-static {v1, v0}, LX/0HIQ;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/095g;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
