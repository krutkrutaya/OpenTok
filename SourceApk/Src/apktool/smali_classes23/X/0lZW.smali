.class public final LX/0lZW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03pv;


# instance fields
.field public final synthetic LL:LX/04J2;


# direct methods
.method public constructor <init>(LX/04J2;)V
    .locals 0

    iput-object p1, p0, LX/0lZW;->LL:LX/04J2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0lZW;->LL:LX/04J2;

    invoke-virtual {v0}, LX/04J2;->LIZ()V

    iget-object v1, p0, LX/0lZW;->LL:LX/04J2;

    sget-object v0, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method
