.class public final LX/1E1Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1E1S<",
        "LX/1E1Q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RDj;


# direct methods
.method public constructor <init>(LX/0RDj;)V
    .locals 0

    iput-object p1, p0, LX/1E1Y;->LIZ:LX/0RDj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1Z;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1Z<",
            "LX/1E1Q;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1E1Q;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1E1Q;->LIZ:[B

    iget-object v6, v0, LX/1E1Q;->LIZIZ:Ljava/nio/ByteBuffer;

    iget-object v5, v0, LX/1E1Q;->LIZJ:Lcom/lynx/tasm/TemplateBundle;

    :goto_0
    iget-object v0, p1, LX/1E1Z;->LIZJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v2, p0, LX/1E1Y;->LIZ:LX/0RDj;

    iget-object v1, p1, LX/1E1Z;->LIZ:LX/0Rdl;

    sget-object v0, LX/0Rdl;->SUCCESS:LX/0Rdl;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :goto_1
    invoke-virtual/range {v2 .. v7}, LX/0RDj;->LIZIZ(Z[BLcom/lynx/tasm/TemplateBundle;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    goto :goto_0
.end method
