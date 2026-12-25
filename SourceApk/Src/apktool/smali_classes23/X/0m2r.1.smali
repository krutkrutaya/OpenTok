.class public final LX/0m2r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C8n;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/07gg;


# direct methods
.method public constructor <init>(LX/07gg;IFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0m2r;->LIZIZ:LX/07gg;

    iput p2, p0, LX/0m2r;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/0m2r;->LIZIZ:LX/07gg;

    iget v0, p0, LX/0m2r;->LIZ:I

    invoke-virtual {v1, v0}, LX/07gg;->LIZIZ(I)V

    return-void
.end method
