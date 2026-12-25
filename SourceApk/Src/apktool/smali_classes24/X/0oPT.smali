.class public final LX/0oPT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/0Iu2;

.field public final synthetic LIZIZ:LX/0Iu2;


# direct methods
.method public constructor <init>(LX/0Iu2;LX/0Iu2;)V
    .locals 0

    iput-object p1, p0, LX/0oPT;->LIZ:LX/0Iu2;

    iput-object p2, p0, LX/0oPT;->LIZIZ:LX/0Iu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 2

    iget-object v0, p0, LX/0oPT;->LIZ:LX/0Iu2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0Iu2;->LJII(Z)V

    iget-object v0, p0, LX/0oPT;->LIZIZ:LX/0Iu2;

    invoke-virtual {v0, v1}, LX/0Iu2;->LJII(Z)V

    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 0

    return-void
.end method
