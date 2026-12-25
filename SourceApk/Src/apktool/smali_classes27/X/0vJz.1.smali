.class public final LX/0vJz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic LIZ:LX/0vK1;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0R2p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vK1;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vK1;",
            "LX/03KJ<",
            "LX/0R2p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vJz;->LIZ:LX/0vK1;

    iput-object p2, p0, LX/0vJz;->LIZIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 3

    iget-object v2, p0, LX/0vJz;->LIZ:LX/0vK1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0vJz;->LIZIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0R2p;

    sget-object v0, LX/0drF;->UPDATE_USER:LX/0drF;

    invoke-interface {v2, v1, v0}, LX/0vK1;->LIZ(LX/0R2p;LX/0drF;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
