.class public final LX/01qi;
.super LX/00zq;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00zo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00zo<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/01X7;


# direct methods
.method public constructor <init>(LX/00zo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00zo<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00zq;-><init>()V

    iput-object p1, p0, LX/01qi;->LIZ:LX/00zo;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01qi;->LIZIZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00zo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00zo<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/01qi;->LIZ:LX/00zo;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/01qh;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01qi;->LIZ:LX/00zo;

    if-eq p1, v0, :cond_0

    const-string v0, "Check failed."

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01qi;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
