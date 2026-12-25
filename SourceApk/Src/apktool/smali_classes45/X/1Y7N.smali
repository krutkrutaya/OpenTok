.class public final LX/1Y7N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Y7M;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()LX/1Y7S;
    .locals 1

    sget-object v0, LX/1Y7S;->LIZ:LX/1Y7T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Y7T;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y7S;

    return-object v0
.end method

.method public final LIZLLL(I)V
    .locals 0

    return-void
.end method
