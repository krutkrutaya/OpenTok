.class public final LX/0Ms1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CJS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CJS<",
        "LX/06g9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/0N1l;


# direct methods
.method public constructor <init>(LX/0N1l;I)V
    .locals 0

    iput-object p1, p0, LX/0Ms1;->LIZIZ:LX/0N1l;

    iput p2, p0, LX/0Ms1;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 3

    new-instance v2, LX/0N1o;

    iget-object v0, p0, LX/0Ms1;->LIZIZ:LX/0N1l;

    iget-object v1, v0, LX/0N1l;->LIZ:LX/06g9;

    iget v0, p0, LX/0Ms1;->LIZ:I

    invoke-direct {v2, v1, v0}, LX/0N1o;-><init>(LX/06g9;I)V

    invoke-virtual {v2, p1}, LX/0N1o;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
