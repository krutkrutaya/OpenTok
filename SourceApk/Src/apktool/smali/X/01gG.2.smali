.class public final LX/01gG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00n7;


# instance fields
.field public final synthetic LIZ:LX/00Z3;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/00Z3;I)V
    .locals 0

    iput-object p1, p0, LX/01gG;->LIZ:LX/00Z3;

    iput p2, p0, LX/01gG;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/01gG;->LIZ:LX/00Z3;

    iget v2, p0, LX/01gG;->LIZIZ:I

    new-instance v1, LX/025n;

    invoke-direct {v1, p1, p2}, LX/025n;-><init>(ILjava/lang/String;)V

    const-string v0, "close"

    invoke-virtual {v3, v2, v0, v1}, LX/00Z3;->LIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/010i;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, LX/01gG;->LIZ:LX/00Z3;

    iget v2, p0, LX/01gG;->LIZIZ:I

    new-instance v1, LX/025q;

    invoke-direct {v1, p1, p2, p3}, LX/025q;-><init>(LX/010i;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "open"

    invoke-virtual {v3, v2, v0, v1}, LX/00Z3;->LIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;[B)V
    .locals 4

    iget-object v3, p0, LX/01gG;->LIZ:LX/00Z3;

    iget v2, p0, LX/01gG;->LIZIZ:I

    new-instance v1, LX/025p;

    invoke-direct {v1, p2, p1}, LX/025p;-><init>([BLjava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v3, v2, v0, v1}, LX/00Z3;->LIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/01gG;->LIZ:LX/00Z3;

    iget v2, p0, LX/01gG;->LIZIZ:I

    new-instance v1, LX/025o;

    invoke-direct {v1, p1, p2}, LX/025o;-><init>(ILjava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v3, v2, v0, v1}, LX/00Z3;->LIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
