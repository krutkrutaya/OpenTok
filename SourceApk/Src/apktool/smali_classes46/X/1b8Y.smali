.class public final LX/1b8Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AkT;


# instance fields
.field public final LIZ:LX/1b8j;

.field public final LIZIZ:LX/1b8Z;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AZv;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AWY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1b8j;

    invoke-direct {v0}, LX/1b8j;-><init>()V

    iput-object v0, p0, LX/1b8Y;->LIZ:LX/1b8j;

    new-instance v0, LX/1b8Z;

    invoke-direct {v0}, LX/1b8Z;-><init>()V

    iput-object v0, p0, LX/1b8Y;->LIZIZ:LX/1b8Z;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1b8Y;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1b8Y;->LIZLLL:Ljava/util/List;

    return-void
.end method
