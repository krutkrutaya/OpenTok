.class public final LX/1ZGI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0DPH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1ZGF;


# direct methods
.method public constructor <init>(ILX/1ZGF;)V
    .locals 0

    iput p1, p0, LX/1ZGI;->LIZ:I

    iput-object p2, p0, LX/1ZGI;->LIZIZ:LX/1ZGF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    iget v2, p0, LX/1ZGI;->LIZ:I

    iget-object v1, p0, LX/1ZGI;->LIZIZ:LX/1ZGF;

    iget v0, v1, LX/1ZGF;->LLJJJIL:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1, v2}, LX/1ZGF;->LIZIZ(I)V

    :cond_0
    return-void
.end method
