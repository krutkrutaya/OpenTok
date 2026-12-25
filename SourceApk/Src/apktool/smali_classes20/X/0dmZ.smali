.class public final LX/0dmZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/092i;->LIZ:LX/092i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "listener onSuccess"

    invoke-static {v0}, LX/092i;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/092i;->LIZ:LX/092i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "listener onFailed"

    invoke-static {p1, v0}, LX/092i;->LIZ(ILjava/lang/String;)V

    return-void
.end method
