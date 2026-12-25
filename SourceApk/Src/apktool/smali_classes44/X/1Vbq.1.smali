.class public final LX/1Vbq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vf6;


# instance fields
.field public final synthetic LIZ:Lw14/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw14/a<",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw14/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw14/a<",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vbq;->LIZ:Lw14/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 1

    iget-object v0, p0, LX/1Vbq;->LIZ:Lw14/a;

    invoke-virtual {v0}, Lw14/a;->LJIILIIL()LX/1Vs0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1Vs0;->LIZ(II)V

    return-void
.end method
