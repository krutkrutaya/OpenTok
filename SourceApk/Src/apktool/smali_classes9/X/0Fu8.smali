.class public final LX/0Fu8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0Fni;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, LX/0Fu8;-><init>(ZLX/0Fni;I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLX/0Fni;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, LX/0Fni;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p2, v1, v0}, LX/0Fni;-><init>(LX/0Fu9;I)V

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, v2}, LX/0Fu8;-><init>(ZLX/0Fni;Z)V

    return-void
.end method

.method public constructor <init>(ZLX/0Fni;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Fu8;->LIZ:Z

    iput-object p2, p0, LX/0Fu8;->LIZIZ:LX/0Fni;

    iput-boolean p3, p0, LX/0Fu8;->LIZJ:Z

    return-void
.end method
