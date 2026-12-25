.class public final LX/1M73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M78;


# instance fields
.field public final synthetic LIZ:LX/1M6t;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M6t;)V
    .locals 0

    iput-object p2, p0, LX/1M73;->LIZ:LX/1M6t;

    iput-object p1, p0, LX/1M73;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1M73;->LIZ:LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->wj()LX/0EAm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1M73;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v1, v0}, LX/0EAm;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    :cond_0
    iget-object v0, p0, LX/1M73;->LIZ:LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->De()V

    return-void
.end method
