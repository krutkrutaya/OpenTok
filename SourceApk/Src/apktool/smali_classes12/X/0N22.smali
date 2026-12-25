.class public final LX/0N22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N1y;


# instance fields
.field public final LIZ:LX/0N7T;


# direct methods
.method public constructor <init>(LX/0N7T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N22;->LIZ:LX/0N7T;

    return-void
.end method


# virtual methods
.method public final LJII(I)I
    .locals 1

    iget-object v0, p0, LX/0N22;->LIZ:LX/0N7T;

    invoke-interface {v0, p1}, LX/0N7T;->LJ(I)I

    move-result v0

    return v0
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/0N22;->LIZ:LX/0N7T;

    invoke-interface {v0}, LX/0N7T;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public final getLoopCount()I
    .locals 1

    iget-object v0, p0, LX/0N22;->LIZ:LX/0N7T;

    invoke-interface {v0}, LX/0N7T;->getLoopCount()I

    move-result v0

    return v0
.end method
