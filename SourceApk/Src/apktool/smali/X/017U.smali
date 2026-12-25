.class public final LX/017U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/017Y;

.field public final LIZJ:LX/017X;

.field public final LIZLLL:LX/017Y;

.field public final LJ:LX/017X;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/017U;->LIZ:Ljava/lang/Object;

    new-instance v1, LX/017Y;

    const/4 v0, -0x2

    invoke-direct {v1, v0, p1}, LX/017Y;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LX/017U;->LIZIZ:LX/017Y;

    new-instance v1, LX/017X;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LX/017X;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LX/017U;->LIZJ:LX/017X;

    new-instance v1, LX/017Y;

    const/4 v0, -0x1

    invoke-direct {v1, v0, p1}, LX/017Y;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LX/017U;->LIZLLL:LX/017Y;

    new-instance v1, LX/017X;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p1}, LX/017X;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LX/017U;->LJ:LX/017X;

    return-void
.end method
