.class public final LX/03q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03pv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03pB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    sget-object v1, LX/03pB;->LIZJ:LX/03D9;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/03pB;->LIZ()V

    sget-object v1, LX/03pB;->LJ:LX/03D9;

    sget-object v0, LX/0Bnx;->INSTANCE:LX/0Bnx;

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    sget-object v1, LX/03pB;->LIZLLL:LX/03D9;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method
