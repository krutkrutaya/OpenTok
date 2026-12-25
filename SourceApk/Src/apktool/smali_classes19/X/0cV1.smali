.class public final LX/0cV1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cQV;


# instance fields
.field public final synthetic LIZ:LX/0cV2;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cV2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cV1;->LIZ:LX/0cV2;

    iput-object p2, p0, LX/0cV1;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0cV1;->LIZ:LX/0cV2;

    iget-object v0, p0, LX/0cV1;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, p1, v0, p3}, LX/0cV2;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0cV1;->LIZ:LX/0cV2;

    iget-object v0, p0, LX/0cV1;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, LX/0cV2;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0cV1;->LIZ:LX/0cV2;

    iget-object v0, p0, LX/0cV1;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, p2, v0, p3}, LX/0cV2;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
