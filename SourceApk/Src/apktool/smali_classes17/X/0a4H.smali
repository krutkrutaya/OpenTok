.class public final LX/0a4H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0a4N;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/040a;

.field public LIZLLL:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 2

    new-instance v1, LX/0a4I;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0a4I;-><init>(LX/03z4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a4H;->LIZ:LX/033M;

    iput-object v1, p0, LX/0a4H;->LIZIZ:LX/038Y;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0a4H;->LIZJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0a4H;->LIZJ:LX/040a;

    iget v0, p0, LX/0a4H;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0a4H;->LIZLLL:I

    return-void
.end method
