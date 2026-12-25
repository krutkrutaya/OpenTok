.class public final LX/19A2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ob5;


# instance fields
.field public final synthetic LIZ:LX/19A1;


# direct methods
.method public constructor <init>(LX/19A1;)V
    .locals 0

    iput-object p1, p0, LX/19A2;->LIZ:LX/19A1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/19A2;->LIZ:LX/19A1;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19A4;

    invoke-interface {v0, p1, p2}, LX/19A4;->LIZIZ(ILjava/util/List;)V

    return-void
.end method
