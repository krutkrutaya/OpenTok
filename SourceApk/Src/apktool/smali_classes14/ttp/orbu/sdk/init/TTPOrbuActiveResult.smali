.class public final Lttp/orbu/sdk/init/TTPOrbuActiveResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lttp/orbu/sdk/init/TTPOrbuActiveResult;->a:Z

    iput-boolean p2, p0, Lttp/orbu/sdk/init/TTPOrbuActiveResult;->b:Z

    return-void
.end method


# virtual methods
.method public final getResultOfLoadNativeNet()Z
    .locals 1

    iget-boolean v0, p0, Lttp/orbu/sdk/init/TTPOrbuActiveResult;->b:Z

    return v0
.end method

.method public final getShouldActive()Z
    .locals 1

    iget-boolean v0, p0, Lttp/orbu/sdk/init/TTPOrbuActiveResult;->a:Z

    return v0
.end method

.method public final setResultOfLoadNativeNet(Z)V
    .locals 0

    iput-boolean p1, p0, Lttp/orbu/sdk/init/TTPOrbuActiveResult;->b:Z

    return-void
.end method

.method public final setShouldActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lttp/orbu/sdk/init/TTPOrbuActiveResult;->a:Z

    return-void
.end method
