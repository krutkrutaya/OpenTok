.class public final LX/0o9I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:LX/0o93;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0o9I;-><init>(Ljava/util/List;ZLX/0o93;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLX/0o93;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;Z",
            "LX/0o93;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o9I;->LIZ:Ljava/util/List;

    iput-boolean p2, p0, LX/0o9I;->LIZIZ:Z

    iput-object p3, p0, LX/0o9I;->LIZJ:LX/0o93;

    return-void
.end method
