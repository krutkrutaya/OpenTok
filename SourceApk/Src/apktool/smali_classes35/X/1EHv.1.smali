.class public final LX/1EHv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EHy;


# instance fields
.field public final synthetic LIZ:LX/0Bts;

.field public final synthetic LIZIZ:LX/1EH9;


# direct methods
.method public constructor <init>(LX/0Bts;LX/1EH9;)V
    .locals 0

    iput-object p1, p0, LX/1EHv;->LIZ:LX/0Bts;

    iput-object p2, p0, LX/1EHv;->LIZIZ:LX/1EH9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1EHv;->LIZ:LX/0Bts;

    iget-object v1, p0, LX/1EHv;->LIZIZ:LX/1EH9;

    const/16 v0, 0x8

    invoke-static {v2, v1, p1, p2, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/1EHv;->LIZ:LX/0Bts;

    iget-object v0, p0, LX/1EHv;->LIZIZ:LX/1EH9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2}, LX/0Brp;->LIZLLL(LX/1EH9;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
