.class public final LX/1XOS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:LX/0Iu2;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/0Iu2;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XOS;->LIZ:LX/0Iu2;

    iput-boolean p2, p0, LX/1XOS;->LIZIZ:Z

    iput-boolean p3, p0, LX/1XOS;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XOS;->LIZLLL:Z

    iput-boolean v0, p0, LX/1XOS;->LJ:Z

    iput-boolean v0, p0, LX/1XOS;->LJFF:Z

    return-void
.end method
