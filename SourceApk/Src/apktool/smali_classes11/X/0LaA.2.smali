.class public final LX/0LaA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JPr;


# instance fields
.field public final LIZ:LX/0Atb;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0LaA;-><init>(LX/0Atb;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0Atb;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0Atb;->DEFAULT:LX/0Atb;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0LaA;-><init>(LX/0Atb;Z)V

    return-void
.end method

.method public constructor <init>(LX/0Atb;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LaA;->LIZ:LX/0Atb;

    iput-boolean p2, p0, LX/0LaA;->LIZIZ:Z

    return-void
.end method
