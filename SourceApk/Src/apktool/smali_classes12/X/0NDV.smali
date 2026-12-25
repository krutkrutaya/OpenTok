.class public final LX/0NDV;
.super LX/0NCZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NCZ<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/1LXN;


# direct methods
.method public constructor <init>(LX/1LXN;)V
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {p0, v0}, LX/0NCZ;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0NDV;->LIZJ:LX/1LXN;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0NDV;->LIZJ:LX/1LXN;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, LX/1LXN;->LIZJ:I

    new-instance v0, LX/1LWp;

    invoke-direct {v0}, LX/1LWp;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0NDV;->LIZJ:LX/1LXN;

    iget-boolean v0, v0, LX/1LXN;->LIZIZ:Z

    return v0
.end method
