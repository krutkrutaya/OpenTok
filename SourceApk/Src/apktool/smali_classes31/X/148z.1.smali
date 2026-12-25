.class public LX/148z;
.super LX/09b4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/148x;",
        ">",
        "LX/09b4;"
    }
.end annotation


# instance fields
.field public final LJIIJ:LX/148x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILX/148x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZITT;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/09b4;-><init>(ZI)V

    iput-object p3, p0, LX/148z;->LJIIJ:LX/148x;

    iget v0, p3, LX/148x;->LIZ:I

    iput v0, p0, LX/09b4;->LJ:I

    iget-object v0, p3, LX/148x;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/09b4;->LJI:Ljava/lang/String;

    return-void
.end method
