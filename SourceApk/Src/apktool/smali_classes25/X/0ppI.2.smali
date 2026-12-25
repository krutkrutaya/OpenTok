.class public final LX/0ppI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0ppN;

.field public LIZIZ:LX/0ppN;

.field public LIZJ:LX/0ppN;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ppN;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v1}, LX/0ppN;-><init>(FFF)V

    iput-object v0, p0, LX/0ppI;->LIZ:LX/0ppN;

    new-instance v0, LX/0ppN;

    invoke-direct {v0, v1, v2, v1}, LX/0ppN;-><init>(FFF)V

    iput-object v0, p0, LX/0ppI;->LIZIZ:LX/0ppN;

    new-instance v0, LX/0ppN;

    invoke-direct {v0, v1, v1, v2}, LX/0ppN;-><init>(FFF)V

    iput-object v0, p0, LX/0ppI;->LIZJ:LX/0ppN;

    return-void
.end method
