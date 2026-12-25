.class public final LX/0B7g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0B7O;

.field public final LIZJ:LX/0B6j;

.field public final LIZLLL:LX/0B7Y;

.field public final LJ:Ljava/util/concurrent/Executor;

.field public final LJFF:LX/0B6m;

.field public final LJI:LX/0B7A;

.field public final LJII:LX/0B7A;

.field public final LJIIIIZZ:LX/0B6p;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0B7O;LX/0B6j;LX/0B7Y;Ljava/util/concurrent/Executor;LX/0B6m;LX/0B7A;LX/0B7A;LX/0B6p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B7g;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0B7g;->LIZIZ:LX/0B7O;

    iput-object p3, p0, LX/0B7g;->LIZJ:LX/0B6j;

    iput-object p4, p0, LX/0B7g;->LIZLLL:LX/0B7Y;

    iput-object p5, p0, LX/0B7g;->LJ:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/0B7g;->LJFF:LX/0B6m;

    iput-object p7, p0, LX/0B7g;->LJI:LX/0B7A;

    iput-object p8, p0, LX/0B7g;->LJII:LX/0B7A;

    iput-object p9, p0, LX/0B7g;->LJIIIIZZ:LX/0B6p;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0B7m;I)V
    .locals 14

    move-object v9, p0

    iget-object v1, v9, LX/0B7g;->LIZIZ:LX/0B7O;

    move-object v11, p1

    invoke-virtual {v11}, LX/0B7m;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0B7O;->get(Ljava/lang/String;)LX/0DIP;

    move-result-object v2

    new-instance v4, LX/1PXg;

    sget-object v3, LX/0dpo;->OK:LX/0dpo;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v3, v0, v1}, LX/1PXg;-><init>(LX/0dpo;J)V

    const-wide/16 v12, 0x0

    :cond_0
    :goto_0
    iget-object v1, v9, LX/0B7g;->LJFF:LX/0B6m;

    new-instance v0, LX/1ZT2;

    invoke-direct {v0, v9, v11}, LX/1ZT2;-><init>(LX/0B7g;LX/0B7m;)V

    invoke-interface {v1, v0}, LX/0B6m;->LIZLLL(LX/0B80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v9, LX/0B7g;->LJFF:LX/0B6m;

    new-instance v0, LX/1ZT4;

    invoke-direct {v0, v9, v11}, LX/1ZT4;-><init>(LX/0B7g;LX/0B7m;)V

    invoke-interface {v1, v0}, LX/0B6m;->LIZLLL(LX/0B80;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    if-nez v2, :cond_2

    const-string v0, "Uploader"

    invoke-static {v0}, LX/0CtQ;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/1PXg;

    sget-object v5, LX/0dpo;->FATAL_ERROR:LX/0dpo;

    const-wide/16 v0, -0x1

    invoke-direct {v4, v5, v0, v1}, LX/1PXg;-><init>(LX/0dpo;J)V

    :goto_1
    iget-object v1, v4, LX/1PXg;->LIZ:LX/0dpo;

    sget-object v0, LX/0dpo;->TRANSIENT_ERROR:LX/0dpo;

    if-ne v1, v0, :cond_6

    iget-object v0, v9, LX/0B7g;->LJFF:LX/0B6m;

    new-instance v8, LX/1ZT0;

    invoke-direct/range {v8 .. v13}, LX/1ZT0;-><init>(LX/0B7g;Ljava/lang/Iterable;LX/0B7m;J)V

    invoke-interface {v0, v8}, LX/0B6m;->LIZLLL(LX/0B80;)Ljava/lang/Object;

    iget-object v1, v9, LX/0B7g;->LIZLLL:LX/0B7Y;

    add-int/lit8 v0, p2, 0x1

    invoke-interface {v1, v11, v0, v3}, LX/0B7Y;->LIZ(LX/0B7m;IZ)V

    return-void

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dda;

    invoke-virtual {v0}, LX/0Dda;->LIZ()LX/0CxM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, LX/0B7m;->LIZJ()[B

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v9, LX/0B7g;->LJFF:LX/0B6m;

    iget-object v1, v9, LX/0B7g;->LJIIIIZZ:LX/0B6p;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1ZJK;

    invoke-direct {v0, v1}, LX/1ZJK;-><init>(LX/0B6p;)V

    invoke-interface {v5, v0}, LX/0B6m;->LIZLLL(LX/0B80;)Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0DGi;

    invoke-direct {v7}, LX/0DGi;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, LX/0DGi;->LJFF:Ljava/util/Map;

    iget-object v0, v9, LX/0B7g;->LJI:LX/0B7A;

    invoke-interface {v0}, LX/0B7A;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0DGi;->LIZLLL:Ljava/lang/Long;

    iget-object v0, v9, LX/0B7g;->LJII:LX/0B7A;

    invoke-interface {v0}, LX/0B7A;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0DGi;->LJ:Ljava/lang/Long;

    const-string v0, "GDT_CLIENT_METRICS"

    invoke-virtual {v7, v0}, LX/0DGi;->LIZLLL(Ljava/lang/String;)LX/0DGi;

    new-instance v6, LX/0DGl;

    new-instance v5, LX/0B6e;

    const-string v0, "proto"

    invoke-direct {v5, v0}, LX/0B6e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ZIZ;->LIZ:LX/1ZIV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v1, v0, v8}, LX/1ZIV;->LIZ(Ljava/io/OutputStream;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v6, v5, v0}, LX/0DGl;-><init>(LX/0B6e;[B)V

    invoke-virtual {v7, v6}, LX/0DGi;->LIZJ(LX/0DGl;)LX/0DGi;

    invoke-virtual {v7}, LX/0DGi;->LIZIZ()LX/0CxO;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DIP;->LIZ(LX/0CxM;)LX/0CxO;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v5, LX/1FO7;

    invoke-direct {v5}, LX/1FO7;-><init>()V

    iput-object v4, v5, LX/1FO7;->LIZ:Ljava/lang/Iterable;

    invoke-virtual {v11}, LX/0B7m;->LIZJ()[B

    move-result-object v0

    iput-object v0, v5, LX/1FO7;->LIZIZ:[B

    iget-object v0, v5, LX/1FO7;->LIZ:Ljava/lang/Iterable;

    const-string v4, ""

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " events"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, LX/1FO5;

    iget-object v1, v5, LX/1FO7;->LIZ:Ljava/lang/Iterable;

    iget-object v0, v5, LX/1FO7;->LIZIZ:[B

    invoke-direct {v4, v1, v0}, LX/1FO5;-><init>(Ljava/lang/Iterable;[B)V

    invoke-interface {v2, v4}, LX/0DIP;->LIZIZ(LX/1FO5;)LX/1PXg;

    move-result-object v4

    goto/16 :goto_1

    :cond_6
    iget-object v1, v9, LX/0B7g;->LJFF:LX/0B6m;

    new-instance v0, LX/1ZT5;

    invoke-direct {v0, v9, v10}, LX/1ZT5;-><init>(LX/0B7g;Ljava/lang/Iterable;)V

    invoke-interface {v1, v0}, LX/0B6m;->LIZLLL(LX/0B80;)Ljava/lang/Object;

    iget-object v1, v4, LX/1PXg;->LIZ:LX/0dpo;

    sget-object v0, LX/0dpo;->OK:LX/0dpo;

    if-ne v1, v0, :cond_7

    iget-wide v0, v4, LX/1PXg;->LIZIZ:J

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-virtual {v11}, LX/0B7m;->LIZJ()[B

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0B7g;->LJFF:LX/0B6m;

    new-instance v0, LX/1ZJJ;

    invoke-direct {v0, v9}, LX/1ZJJ;-><init>(LX/0B7g;)V

    invoke-interface {v1, v0}, LX/0B6m;->LIZLLL(LX/0B80;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0dpo;->INVALID_PAYLOAD:LX/0dpo;

    if-ne v1, v0, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dda;

    invoke-virtual {v0}, LX/0Dda;->LIZ()LX/0CxM;

    move-result-object v0

    invoke-virtual {v0}, LX/0CxM;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v1, v9, LX/0B7g;->LJFF:LX/0B6m;

    new-instance v0, LX/1ZJI;

    invoke-direct {v0, v9, v4}, LX/1ZJI;-><init>(LX/0B7g;Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/0B6m;->LIZLLL(LX/0B80;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    iget-object v1, v9, LX/0B7g;->LJFF:LX/0B6m;

    new-instance v0, LX/1ZT1;

    invoke-direct {v0, v9, v11, v12, v13}, LX/1ZT1;-><init>(LX/0B7g;LX/0B7m;J)V

    invoke-interface {v1, v0}, LX/0B6m;->LIZLLL(LX/0B80;)Ljava/lang/Object;

    return-void
.end method
