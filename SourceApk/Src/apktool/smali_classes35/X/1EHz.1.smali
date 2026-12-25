.class public final LX/1EHz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0BtI;

.field public final synthetic LIZIZ:LX/1EH9;


# direct methods
.method public constructor <init>(LX/0BtI;LX/1EH9;)V
    .locals 0

    iput-object p1, p0, LX/1EHz;->LIZ:LX/0BtI;

    iput-object p2, p0, LX/1EHz;->LIZIZ:LX/1EH9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1EHz;->LIZ:LX/0BtI;

    iget-object v3, p0, LX/1EHz;->LIZIZ:LX/1EH9;

    const/16 v2, 0x8

    const/4 v1, 0x0

    const-string v0, "Context not provided in host"

    invoke-static {v4, v3, v1, v0, v2}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/1EHz;->LIZ:LX/0BtI;

    iget-object v0, p0, LX/1EHz;->LIZIZ:LX/1EH9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2}, LX/0Brp;->LIZLLL(LX/1EH9;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
