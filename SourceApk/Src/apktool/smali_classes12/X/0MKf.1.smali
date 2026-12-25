.class public final LX/0MKf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C8n;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/07kB;


# direct methods
.method public constructor <init>(LX/07kB;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0MKf;->LIZIZ:LX/07kB;

    iput p2, p0, LX/0MKf;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/0MKf;->LIZIZ:LX/07kB;

    iget v0, p0, LX/0MKf;->LIZ:I

    invoke-virtual {v1, v0}, LX/07kB;->LIZ(I)V

    return-void
.end method
