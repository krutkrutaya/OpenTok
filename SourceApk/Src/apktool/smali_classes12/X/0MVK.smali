.class public final LX/0MVK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JUP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JUP<",
        "LX/0Bgq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/List;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0MVJ;


# direct methods
.method public constructor <init>(Ljava/util/List;ILX/0MVJ;)V
    .locals 0

    iput-object p1, p0, LX/0MVK;->LIZ:Ljava/util/List;

    iput p2, p0, LX/0MVK;->LIZIZ:I

    iput-object p3, p0, LX/0MVK;->LIZJ:LX/0MVJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Bgq;

    iget-object v2, p0, LX/0MVK;->LIZ:Ljava/util/List;

    iget v1, p0, LX/0MVK;->LIZIZ:I

    iget-object v0, p0, LX/0MVK;->LIZJ:LX/0MVJ;

    invoke-interface {p1, v2, v1, v0}, LX/0Bgq;->i2(Ljava/util/List;ILX/0MVJ;)V

    return-void
.end method
