.class public final LX/01YV;
.super LX/00Ei;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Ei;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0107;


# direct methods
.method public constructor <init>(LX/0107;)V
    .locals 0

    invoke-direct {p0}, LX/00Ei;-><init>()V

    iput-object p1, p0, LX/01YV;->LIZ:LX/0107;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/01YV;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01YV;->LIZ:LX/0107;

    check-cast p1, LX/01YV;

    iget-object v0, p1, LX/01YV;->LIZ:LX/0107;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/01YV;->LIZ:LX/0107;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AddCallResult(SuccessCallSessionLegacy)"

    return-object v0
.end method
