.class public final LX/00YX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00h1;

.field public final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "LX/00YU;",
            "LX/01gA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00h1;

    invoke-direct {v0}, LX/00h1;-><init>()V

    iput-object v0, p0, LX/00YX;->LIZ:LX/00h1;

    new-instance v1, LX/00X3;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, LX/00YX;->LIZIZ:LX/00X3;

    return-void
.end method
