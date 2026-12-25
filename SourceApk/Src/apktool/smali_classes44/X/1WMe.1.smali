.class public final LX/1WMe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W6v;


# instance fields
.field public final synthetic LIZ:LX/1WMT;


# direct methods
.method public constructor <init>(LX/1WMT;)V
    .locals 0

    iput-object p1, p0, LX/1WMe;->LIZ:LX/1WMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 3

    iget-object v2, p0, LX/1WMe;->LIZ:LX/1WMT;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-virtual {v2, v1}, LX/1WMX;->LJI([I)V

    :cond_0
    return-void
.end method

.method public final getScrollX()I
    .locals 1

    iget-object v0, p0, LX/1WMe;->LIZ:LX/1WMT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/1WMX;->getScrollOffsetHorizontally()I

    move-result v0

    return v0
.end method

.method public final getScrollY()I
    .locals 1

    iget-object v0, p0, LX/1WMe;->LIZ:LX/1WMT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/1WMX;->getScrollOffsetVertically()I

    move-result v0

    return v0
.end method
