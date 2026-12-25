.class public final LX/1CG6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CYR;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Boolean;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/1CE6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1CG9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;LX/046g;LX/02zH;)V
    .locals 0

    iput-object p1, p0, LX/1CG6;->LIZ:Ljava/lang/Boolean;

    iput-object p2, p0, LX/1CG6;->LIZIZ:LX/046Z;

    iput-object p3, p0, LX/1CG6;->LIZJ:LX/02zH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1CG6;->LIZIZ:LX/046Z;

    new-instance v2, LX/1CE0;

    sget-object v0, LX/1CFs;->BILLBOARD_ERROR_EXCEPTION:LX/1CFs;

    invoke-virtual {v0}, LX/1CFs;->getCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LX/1CE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v1, p0, LX/1CG6;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CG6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CG9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1CG9;->LJJIIJ(Z)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/1CG6;->LIZIZ:LX/046Z;

    new-instance v2, LX/1CE2;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/1CE2;-><init>(Ljava/util/Map;I)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1CG6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CG9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1CG9;->LJJIIJ(Z)V

    goto :goto_0
.end method
