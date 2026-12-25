.class public final LX/0qYS;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0qYS;->LIZ:LX/03z4;

    invoke-direct {p0}, LX/0ALi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0qYS;->LIZ:LX/03z4;

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/UnknownError;

    invoke-direct {p2}, Ljava/lang/UnknownError;-><init>()V

    :cond_0
    new-instance v0, LX/030F;

    invoke-direct {v0, p2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 1

    iget-object v0, p0, LX/0qYS;->LIZ:LX/03z4;

    invoke-static {p3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
