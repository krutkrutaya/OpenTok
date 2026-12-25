.class public final LX/1E40;
.super LX/0EyE;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0AVU;)V
    .locals 3

    new-instance v2, LX/1E41;

    const-class v1, LX/0AVU;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, v0}, LX/1E41;-><init>(Ljava/lang/Class;Ljava/lang/Object;Z)V

    invoke-direct {p0, p1, v2}, LX/0EyE;-><init>(LX/0AVU;LX/0EmA;)V

    return-void
.end method
