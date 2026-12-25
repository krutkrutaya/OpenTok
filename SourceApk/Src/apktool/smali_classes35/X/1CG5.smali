.class public final LX/1CG5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CYR;


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/1CE6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/1CG5;->LIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1CG5;->LIZ:LX/046Z;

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

    iget-object v3, p0, LX/1CG5;->LIZ:LX/046Z;

    new-instance v2, LX/1CE2;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/1CE2;-><init>(Ljava/util/Map;I)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
