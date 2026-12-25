.class public final LX/1KJy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1KK2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/15xn;

    invoke-direct {v0}, LX/15xn;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1KJy;->LIZ:LX/1KK2;

    return-void
.end method


# virtual methods
.method public final LIZ(J)I
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v2, 0x3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1KJy;->LIZ:LX/1KK2;

    invoke-interface {v0, p1, p2}, LX/1KK2;->LIZLLL(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    :cond_0
    return v2
.end method

.method public final LIZIZ(J)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1KJy;->LIZ:LX/1KK2;

    invoke-interface {v0, p1, p2}, LX/1KK2;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
