.class public final LX/1Y8Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/1Y83;

.field public final synthetic LIZIZ:LX/0FTn;

.field public final synthetic LIZJ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/1Y83;LX/0FTn;LX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/1Y8Q;->LIZ:LX/1Y83;

    iput-object p2, p0, LX/1Y8Q;->LIZIZ:LX/0FTn;

    iput-object p3, p0, LX/1Y8Q;->LIZJ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 12

    instance-of v0, p1, LX/0ucM;

    const/16 v4, 0x1ff7

    const/4 v2, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    sget-object v3, LX/1Y88;->LIZ:LX/1Y88;

    iget-object v1, p0, LX/1Y8Q;->LIZ:LX/1Y83;

    sget-object v0, LX/1Y7x;->UPLOADED:LX/1Y7x;

    invoke-static {v1, v0, v9, v2, v4}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v2

    iget-object v1, p0, LX/1Y8Q;->LIZIZ:LX/0FTn;

    check-cast p1, LX/0ucM;

    iget-object v0, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1Y88;->LJII(LX/1Y83;LX/0FTn;LX/0Eoa;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_0

    sget-object v3, LX/1Y88;->LIZ:LX/1Y88;

    iget-object v1, p0, LX/1Y8Q;->LIZ:LX/1Y83;

    sget-object v0, LX/1Y7x;->UPLOADED:LX/1Y7x;

    invoke-static {v1, v0, v9, v2, v4}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v4

    iget-object v5, p0, LX/1Y8Q;->LIZIZ:LX/0FTn;

    check-cast p1, LX/0ucY;

    iget-object v6, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    if-nez v6, :cond_2

    iget-object v6, p0, LX/1Y8Q;->LIZJ:LX/0Eoa;

    :cond_2
    iget-object v0, p1, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v7

    const-string v8, "retry_from_uploaded_sdk_fail"

    const/16 v11, 0x60

    move-object v10, v9

    invoke-static/range {v3 .. v11}, LX/1Y88;->LJI(LX/1Y88;LX/1Y83;LX/0FTn;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
