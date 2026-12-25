.class public final LX/0ueG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Me4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Me4<",
        "LX/0ueH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0COL;


# direct methods
.method public constructor <init>(LX/0COL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ueG;->LIZ:LX/0COL;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Msa;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    check-cast p2, LX/0ueH;

    invoke-virtual {p1, p2}, LX/0Msa;->LIZJ(LX/0ueH;)V

    iget-object v0, p0, LX/0ueG;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIIJ()LX/0HQU;

    move-result-object v2

    iget-wide v0, p2, LX/0ueH;->LIZLLL:J

    invoke-interface {v2, v0, v1}, LX/0HQU;->LLILLIZIL(J)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, p2, LX/0ueH;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Msa;->LIZ(Ljava/lang/String;)LX/0Msd;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v7, :cond_0

    iget-object v4, p2, LX/0ueH;->LIZJ:Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/Long;

    iget-wide v0, p2, LX/0ueH;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v2, LX/0Msd;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v4, v0, v1, v3}, LX/0Msd;-><init>(Ljava/lang/String;JLjava/util/Set;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v3, v7, LX/0Msd;->LIZIZ:J

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v7, LX/0Msd;->LIZJ:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, p2, LX/0ueH;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb

    invoke-static {v7, v2, v0}, LX/0Msd;->LIZ(LX/0Msd;Ljava/util/Set;I)LX/0Msd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, p2, LX/0ueH;->LIZJ:Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/Long;

    iget-wide v0, p2, LX/0ueH;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v2, LX/0Msd;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v4, v0, v1, v3}, LX/0Msd;-><init>(Ljava/lang/String;JLjava/util/Set;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ueG;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "drop read-index push, msg not found locally, conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0ueH;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, LX/0ueH;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "PushReadIndexProcessor"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIIZILJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
