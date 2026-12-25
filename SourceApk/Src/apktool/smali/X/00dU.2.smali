.class public final LX/00dU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00dV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/00dV;
    .locals 2

    new-instance v1, LX/00dV;

    const/16 v0, 0x526d

    invoke-direct {v1, v0, p0}, LX/00dV;-><init>(ILjava/lang/String;)V

    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/00dV;
    .locals 2

    new-instance v1, LX/00dV;

    const/16 v0, 0x526e

    invoke-direct {v1, v0, p0}, LX/00dV;-><init>(ILjava/lang/String;)V

    return-object v1
.end method
