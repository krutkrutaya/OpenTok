.class public final LX/14Ob;
.super LX/0CrP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/14Og;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/14Ob;->LIZ:LX/046Z;

    invoke-direct {p0}, LX/0CrP;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()Z
    .locals 2

    iget-object v1, p0, LX/14Ob;->LIZ:LX/046Z;

    sget-object v0, LX/14Ol;->LIZ:LX/14Ol;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onDeviceBlocked()Z
    .locals 2

    iget-object v1, p0, LX/14Ob;->LIZ:LX/046Z;

    sget-object v0, LX/14Om;->LIZ:LX/14Om;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z
    .locals 2

    iget-object v1, p0, LX/14Ob;->LIZ:LX/046Z;

    new-instance v0, LX/14Od;

    invoke-direct {v0, p1}, LX/14Od;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onSuccess(LX/14Mi;)Z
    .locals 2

    iget-object v1, p0, LX/14Ob;->LIZ:LX/046Z;

    new-instance v0, LX/14Oe;

    invoke-direct {v0, p1}, LX/14Oe;-><init>(LX/14Mi;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onUnderage(LX/14Mi;)Z
    .locals 2

    iget-object v1, p0, LX/14Ob;->LIZ:LX/046Z;

    new-instance v0, LX/14Of;

    invoke-direct {v0, p1}, LX/14Of;-><init>(LX/14Mi;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
