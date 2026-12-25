.class public final LX/1Y8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/1Y83;


# direct methods
.method public constructor <init>(LX/1Y83;)V
    .locals 0

    iput-object p1, p0, LX/1Y8i;->LIZ:LX/1Y83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 9

    instance-of v0, p1, LX/0ucM;

    if-eqz v0, :cond_1

    sget-object v2, LX/1Y87;->LIZIZ:Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    iget-object v1, p0, LX/1Y8i;->LIZ:LX/1Y83;

    check-cast p1, LX/0ucM;

    iget-object v0, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_0

    sget-object v1, LX/1Y87;->LIZ:LX/1Y87;

    iget-object v2, p0, LX/1Y8i;->LIZ:LX/1Y83;

    check-cast p1, LX/0ucY;

    iget-object v0, p1, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v3

    iget-object v4, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    const-string v5, "retry_from_synthesised_sdk_fail"

    const/4 v6, 0x0

    iget-object v7, p1, LX/0ucY;->LJ:Ljava/lang/String;

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, LX/1Y87;->LJ(LX/1Y87;LX/1Y83;LX/0KUm;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
