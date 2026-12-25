.class public final LX/0Ktl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sharepanel/api/service/IImActiveContactsProvider;


# static fields
.field public static final LIZ:LX/0Ktl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ktl;

    invoke-direct {v0}, LX/0Ktl;-><init>()V

    sput-object v0, LX/0Ktl;->LIZ:LX/0Ktl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActiveContacts(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0LA8;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v3, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v1, LX/0K8M;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0K8M;-><init>(IZ)V

    iput-boolean v2, v1, LX/0K8M;->LJFF:Z

    iput-boolean v2, v1, LX/0K8M;->LJIIJJI:Z

    iput-boolean v2, v1, LX/0K8M;->LJI:Z

    new-instance v2, LX/0TPN;

    invoke-direct {v2, v1}, LX/0TPN;-><init>(LX/0K8M;)V

    new-instance v1, LX/0TPU;

    invoke-direct {v1, v3}, LX/0TPU;-><init>(LX/046g;)V

    new-instance v0, LX/0TPV;

    invoke-direct {v0, v3}, LX/0TPV;-><init>(LX/046g;)V

    invoke-static {v2, v1, v0}, LX/0OxG;->LJIIIIZZ(LX/0OxG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0OxG;->LJII()V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method
