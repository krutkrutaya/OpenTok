.class public final LX/0NoX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NoW;


# instance fields
.field public final synthetic LIZ:LX/1bL3;


# direct methods
.method public constructor <init>(LX/1bL3;)V
    .locals 0

    iput-object p1, p0, LX/0NoX;->LIZ:LX/1bL3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Cb3;)V
    .locals 6

    iget-object v0, p0, LX/0NoX;->LIZ:LX/1bL3;

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0Cb2;->LIZ:J

    iget-wide v3, p1, LX/0Cb2;->LIZIZ:J

    iget-object v5, p1, LX/0Cb2;->LIZJ:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, LX/1bL3;->LIZIZ(JJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCopyComplete(ZILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0NoX;->LIZ:LX/1bL3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1bL3;->onCopyComplete(ZILjava/lang/String;)V

    :cond_0
    return-void
.end method
