.class public final LX/0Nox;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nou;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)LX/0Noy;
    .locals 1

    new-instance v0, LX/0Noy;

    invoke-direct {v0, p0}, LX/0Noy;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZIZ()LX/0Noy;
    .locals 2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0Noy;

    invoke-direct {v0, v1}, LX/0Noy;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/Throwable;)LX/0U1c;
    .locals 1

    new-instance v0, LX/0U1c;

    invoke-direct {v0, p0}, LX/0U1c;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
