.class public final LX/1UER;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1UEU;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1UER;->LIZ:LX/1UEU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1UEU;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1UER;->LIZ:LX/1UEU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1UEU;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
