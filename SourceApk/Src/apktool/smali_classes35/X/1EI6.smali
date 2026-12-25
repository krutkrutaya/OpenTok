.class public final LX/1EI6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Bs4;

.field public final synthetic LIZIZ:LX/1EH9;


# direct methods
.method public constructor <init>(LX/0Bs4;LX/1EH9;)V
    .locals 0

    iput-object p1, p0, LX/1EI6;->LIZ:LX/0Bs4;

    iput-object p2, p0, LX/1EI6;->LIZIZ:LX/1EH9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EI7;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/1EI7;->LIZ:Ljava/util/Map;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1EI6;->LIZ:LX/0Bs4;

    iget-object v2, p0, LX/1EI6;->LIZIZ:LX/1EH9;

    const/4 v1, -0x5

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v4, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, LX/1EI7;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "settings"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/1EI6;->LIZ:LX/0Bs4;

    iget-object v0, p0, LX/1EI6;->LIZIZ:LX/1EH9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v2}, LX/0Brp;->LIZLLL(LX/1EH9;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
