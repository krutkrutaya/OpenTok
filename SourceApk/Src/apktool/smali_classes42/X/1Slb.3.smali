.class public final LX/1Slb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05NO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/05NO;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/033M;

.field public final synthetic LIZIZ:LX/1SlZ;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;

.field public final synthetic LJ:I

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/1SlZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;II)V
    .locals 0

    iput-object p1, p0, LX/1Slb;->LIZ:LX/033M;

    iput-object p2, p0, LX/1Slb;->LIZIZ:LX/1SlZ;

    iput-object p3, p0, LX/1Slb;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Slb;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;

    iput p5, p0, LX/1Slb;->LJ:I

    iput p6, p0, LX/1Slb;->LJFF:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    new-instance v0, LX/1Slg;

    iget-object v1, p0, LX/1Slb;->LIZ:LX/033M;

    iget-object v2, p0, LX/1Slb;->LIZIZ:LX/1SlZ;

    iget-object v3, p0, LX/1Slb;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Slb;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;

    iget v5, p0, LX/1Slb;->LJ:I

    iget v6, p0, LX/1Slb;->LJFF:I

    invoke-direct/range {v0 .. v6}, LX/1Slg;-><init>(LX/033M;LX/1SlZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;II)V

    return-object v0
.end method
