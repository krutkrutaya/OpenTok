.class public final LX/0019;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "LX/000z;",
            "LX/001C;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/000z;

.field public LIZJ:LX/001C;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance v0, LX/00X3;

    invoke-direct {v0, p1}, LX/00X3;-><init>(I)V

    :goto_0
    iput-object v0, p0, LX/0019;->LIZ:LX/00X3;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
