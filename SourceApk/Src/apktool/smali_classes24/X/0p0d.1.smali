.class public final LX/0p0d;
.super LX/0p0l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0p0l<",
        "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0p0b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0p0d;->LIZ:LX/046Z;

    invoke-direct {p0}, LX/0p0l;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0p0d;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0p0d;->LIZ:LX/046Z;

    new-instance v3, LX/0p0b;

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x1

    invoke-direct {v3, p1, v1, v0, v2}, LX/0p0b;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0nmA;)V
    .locals 6

    iget-object v0, p0, LX/0p0d;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0p0d;->LIZ:LX/046Z;

    new-instance v4, LX/0p0b;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    iget v0, p1, LX/0nmA;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/0nmA;->LIZ:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, LX/0p0b;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
