.class public final LX/1Y8O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/1Y83;


# direct methods
.method public constructor <init>(LX/1Y83;)V
    .locals 0

    iput-object p1, p0, LX/1Y8O;->LIZ:LX/1Y83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 10

    instance-of v0, p1, LX/0ucM;

    const/16 v4, 0x1ff7

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/1Y87;->LIZIZ:Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    iget-object v1, p0, LX/1Y8O;->LIZ:LX/1Y83;

    sget-object v0, LX/1Y7x;->UPLOADED:LX/1Y7x;

    invoke-static {v1, v0, v7, v3, v4}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v1

    check-cast p1, LX/0ucM;

    iget-object v0, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_0

    sget-object v2, LX/1Y87;->LIZ:LX/1Y87;

    iget-object v1, p0, LX/1Y8O;->LIZ:LX/1Y83;

    sget-object v0, LX/1Y7x;->UPLOADED:LX/1Y7x;

    invoke-static {v1, v0, v7, v3, v4}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v3

    check-cast p1, LX/0ucY;

    iget-object v0, p1, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v4

    iget-object v5, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    const-string v6, "retry_from_uploaded_sdk_fail"

    iget-object v8, p1, LX/0ucY;->LJ:Ljava/lang/String;

    const/16 v9, 0x10

    invoke-static/range {v2 .. v9}, LX/1Y87;->LJ(LX/1Y87;LX/1Y83;LX/0KUm;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
