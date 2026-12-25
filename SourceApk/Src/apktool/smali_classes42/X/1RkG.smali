.class public final LX/1RkG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0aS6;

.field public final LIZJ:LX/0PXV;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LX/0aS6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0aS6;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RkG;->LIZ:Ljava/lang/Class;

    iput-object p2, p0, LX/1RkG;->LIZIZ:LX/0aS6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LX/0aS6;LX/0PXV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0aS6;",
            "LX/0PXV;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1RkG;-><init>(Ljava/lang/Class;LX/0aS6;)V

    iput-object p3, p0, LX/1RkG;->LIZJ:LX/0PXV;

    return-void
.end method
