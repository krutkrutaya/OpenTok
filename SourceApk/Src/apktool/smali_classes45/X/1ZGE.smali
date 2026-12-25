.class public final LX/1ZGE;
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

    iput p1, p0, LX/1ZGE;->LIZ:I

    iput-object p2, p0, LX/1ZGE;->LIZIZ:LX/1ZGF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/1ZGE;->LIZ:I

    iget-object v0, p0, LX/1ZGE;->LIZIZ:LX/1ZGF;

    iget v0, v0, LX/1ZGF;->LLJJJIL:I

    if-ne v1, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1ZGE;->LIZIZ:LX/1ZGF;

    iget v0, p0, LX/1ZGE;->LIZ:I

    invoke-virtual {v1, v0}, LX/1ZGF;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1ZGE;->LIZIZ:LX/1ZGF;

    iget v0, p0, LX/1ZGE;->LIZ:I

    invoke-virtual {v1, v0}, LX/1ZGF;->LIZJ(I)V

    iget-object v1, p0, LX/1ZGE;->LIZIZ:LX/1ZGF;

    iget v0, p0, LX/1ZGE;->LIZ:I

    invoke-virtual {v1, v0}, LX/1ZGF;->LIZ(I)V

    return-void
.end method
