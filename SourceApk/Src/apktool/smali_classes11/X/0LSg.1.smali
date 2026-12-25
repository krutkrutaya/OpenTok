.class public final LX/0LSg;
.super LX/00J0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00J0<",
        "LX/0KkN;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0LSg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LSg;

    invoke-direct {v0}, LX/0LSg;-><init>()V

    sput-object v0, LX/0LSg;->LIZ:LX/0LSg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00J0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0KkN;

    check-cast p2, LX/0KkN;

    iget-object v1, p2, LX/0KkN;->LIZ:LX/07QX;

    iget-object v0, p1, LX/0KkN;->LIZ:LX/07QX;

    invoke-interface {v1, v0}, LX/07QX;->areContentsTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p2, LX/0KkN;->LIZIZ:Z

    iget-boolean v0, p1, LX/0KkN;->LIZIZ:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0KkN;

    check-cast p2, LX/0KkN;

    iget-object v1, p2, LX/0KkN;->LIZ:LX/07QX;

    iget-object v0, p1, LX/0KkN;->LIZ:LX/07QX;

    invoke-interface {v1, v0}, LX/07QX;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p2, LX/0KkN;->LIZIZ:Z

    iget-boolean v0, p1, LX/0KkN;->LIZIZ:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
