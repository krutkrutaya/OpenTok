.class public final LX/0CAK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C8n;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/07gg;


# direct methods
.method public constructor <init>(LX/07gg;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0CAK;->LIZJ:LX/07gg;

    iput p2, p0, LX/0CAK;->LIZ:I

    iput-boolean p3, p0, LX/0CAK;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 3

    iget-object v2, p0, LX/0CAK;->LIZJ:LX/07gg;

    iget v1, p0, LX/0CAK;->LIZ:I

    iget-boolean v0, p0, LX/0CAK;->LIZIZ:Z

    invoke-virtual {v2, v1, v0}, LX/07gg;->LIZJ(IZ)V

    return-void
.end method
