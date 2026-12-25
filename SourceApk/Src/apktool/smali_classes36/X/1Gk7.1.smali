.class public final LX/1Gk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BML;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0BML;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0IQ5;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IQ5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Gk7;->LIZ:LX/0IQ5;

    iput-object p2, p0, LX/1Gk7;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/1Gk7;->LIZ:LX/0IQ5;

    iget v7, v0, LX/0IQ5;->LIZIZ:I

    iget v6, v0, LX/0IQ5;->LIZJ:I

    iget v5, v0, LX/0IQ5;->LIZLLL:I

    iget v4, v0, LX/0IQ5;->LJ:I

    iget v3, v0, LX/0IQ5;->LJFF:I

    iget-object v2, p0, LX/1Gk7;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "payload_bytes"

    invoke-virtual {v1, v7, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "entry_cnt"

    invoke-virtual {v1, v6, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "truncated_account_cnt"

    invoke-virtual {v1, v5, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "account_cnt"

    invoke-virtual {v1, v4, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "recoverable_token_cnt"

    invoke-virtual {v1, v3, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "storage_type"

    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "save_oidc_token_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
