.class public final LX/1TlM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TlS;


# instance fields
.field public final synthetic LIZ:LX/1TlO;


# direct methods
.method public constructor <init>(LX/1TlO;)V
    .locals 0

    iput-object p1, p0, LX/1TlM;->LIZ:LX/1TlO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1TlP;)V
    .locals 2

    iget-object v0, p0, LX/1TlM;->LIZ:LX/1TlO;

    iget-object v1, v0, LX/1TlO;->LIZJ:Ljava/util/Map;

    invoke-virtual {p1}, LX/1TlP;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1TlM;->LIZ:LX/1TlO;

    iget-object v0, v0, LX/1TlO;->LIZ:LX/1TlN;

    iget-object v0, v0, LX/1TlN;->LIZIZ:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1TlM;->LIZ:LX/1TlO;

    iget-object v0, v0, LX/1TlO;->LIZ:LX/1TlN;

    invoke-virtual {v0}, LX/1TlN;->LJ()V

    return-void
.end method
