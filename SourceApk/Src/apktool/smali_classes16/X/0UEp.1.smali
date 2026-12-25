.class public final LX/0UEp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UEt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LIZIZ:LX/0UEr;

.field public LIZJ:Z

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UEp;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v0, LX/0UEr;->NORMAL:LX/0UEr;

    iput-object v0, p0, LX/0UEp;->LIZIZ:LX/0UEr;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0UEt;
    .locals 9

    new-instance v0, LX/0UEt;

    iget-object v1, p0, LX/0UEp;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, p0, LX/0UEp;->LIZIZ:LX/0UEr;

    iget-boolean v3, p0, LX/0UEp;->LIZJ:Z

    iget-object v4, p0, LX/0UEp;->LIZLLL:Ljava/util/Map;

    const/4 v5, 0x0

    iget-boolean v6, p0, LX/0UEp;->LJ:Z

    iget-object v7, p0, LX/0UEp;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, LX/0UEt;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0UEr;ZLjava/util/Map;ZZLandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V

    return-object v0
.end method
