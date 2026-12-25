.class public final synthetic LX/0eHU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0eHd;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:LX/0dr6;


# direct methods
.method public constructor <init>(LX/0dr6;)V
    .locals 0

    iput-object p1, p0, LX/0eHU;->LL:LX/0dr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1SeZ;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0eHU;->LL:LX/0dr6;

    invoke-virtual {v0, p1, p2, p3}, LX/0dr6;->LJFF(Ljava/lang/String;LX/1SeZ;Ljava/lang/Exception;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0eHd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0eHU;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x3

    iget-object v2, p0, LX/0eHU;->LL:LX/0dr6;

    const-class v3, LX/0dr6;

    const-string v4, "handleTaskFailure"

    const-string v5, "handleTaskFailure(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/component/PublishTaskPriority;Ljava/lang/Exception;)V"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0eHU;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
