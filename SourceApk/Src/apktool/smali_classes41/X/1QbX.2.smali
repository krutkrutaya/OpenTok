.class public final LX/1QbX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qba;


# instance fields
.field public final synthetic LIZ:LX/0Bty;

.field public final synthetic LIZIZ:LX/1EH9;


# direct methods
.method public constructor <init>(LX/0Bty;LX/1EH9;)V
    .locals 0

    iput-object p1, p0, LX/1QbX;->LIZ:LX/0Bty;

    iput-object p2, p0, LX/1QbX;->LIZIZ:LX/1EH9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1QbX;->LIZ:LX/0Bty;

    iget-object v2, p0, LX/1QbX;->LIZIZ:LX/1EH9;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, p1, v1}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final LJIJJLI(LX/1QbY;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/1QbY;->LIZ:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, LX/1QbY;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "statusCode"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1QbX;->LIZ:LX/0Bty;

    iget-object v0, p0, LX/1QbX;->LIZIZ:LX/1EH9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v2}, LX/0Brp;->LIZLLL(LX/1EH9;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/1QbX;->LIZ:LX/0Bty;

    iget-object v2, p0, LX/1QbX;->LIZIZ:LX/1EH9;

    const/4 v1, -0x5

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v4, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method
