.class public final LX/1At1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1At2;


# instance fields
.field public final synthetic LIZ:LX/0QeE;

.field public final synthetic LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/0QeE;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1At1;->LIZ:LX/0QeE;

    iput-object p2, p0, LX/1At1;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1At1;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1At1;->LIZ:LX/0QeE;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1At1;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/1At1;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1, v0}, LX/0QeE;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method
