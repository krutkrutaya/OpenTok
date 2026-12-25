.class public final LX/0MQ3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<StringRef::",
        "LX/0M4f;",
        "TypeRef::",
        "LX/0MNH;",
        "FieldRefKey::",
        "LX/0MMF;",
        "MethodRefKey::",
        "LX/0MO1;",
        "ProtoRefKey::",
        "LX/0MPb;",
        "MethodHandleKey::",
        "LX/0MPj;",
        "CallSiteKey::",
        "LX/0MPe;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0NSU;

.field public final LIZIZ:LX/0MOl;

.field public final LIZJ:LX/0MZj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZj<",
            "*TStringRef;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0MZl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZl<",
            "**TTypeRef;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0MZq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZq<",
            "**TFieldRefKey;*>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0MZs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZs<",
            "***TMethodRefKey;*>;"
        }
    .end annotation
.end field

.field public final LJI:LX/0MZo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZo<",
            "**TProtoRefKey;*>;"
        }
    .end annotation
.end field

.field public final LJII:LX/0MZz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZz<",
            "TMethodHandleKey;**>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0MZx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZx<",
            "TCallSiteKey;*>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/0MQ4;


# direct methods
.method public constructor <init>(LX/0NSU;LX/0MOl;LX/0MZk;LX/0MZm;LX/0MZr;LX/0MZt;LX/0MZp;LX/0Ma0;LX/0MZy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0MQ4;

    invoke-direct {v0}, LX/0MQ4;-><init>()V

    iput-object v0, p0, LX/0MQ3;->LJIIIZ:LX/0MQ4;

    iput-object p1, p0, LX/0MQ3;->LIZ:LX/0NSU;

    iput-object p2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    iput-object p3, p0, LX/0MQ3;->LIZJ:LX/0MZj;

    iput-object p4, p0, LX/0MQ3;->LIZLLL:LX/0MZl;

    iput-object p5, p0, LX/0MQ3;->LJ:LX/0MZq;

    iput-object p6, p0, LX/0MQ3;->LJFF:LX/0MZs;

    iput-object p7, p0, LX/0MQ3;->LJI:LX/0MZo;

    iput-object p8, p0, LX/0MQ3;->LJII:LX/0MZz;

    iput-object p9, p0, LX/0MQ3;->LJIIIIZZ:LX/0MZx;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MN4;)S
    .locals 4

    iget-object v0, p0, LX/0MQ3;->LIZ:LX/0NSU;

    iget-object v0, v0, LX/0NSU;->LIZLLL:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    return v0

    :cond_0
    new-instance v3, LX/0MPZ;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0MN4;->name:Ljava/lang/String;

    aput-object v0, v2, v1

    iget-object v0, p0, LX/0MQ3;->LIZ:LX/0NSU;

    iget v0, v0, LX/0NSU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Instruction %s is invalid for api %d"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final LIZIZ(ILX/0M4d;)I
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance v2, LX/0MPZ;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Unknown reference type: %d"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, LX/0MQ3;->LJII:LX/0MZz;

    check-cast v0, LX/0MZn;

    invoke-virtual {v0, p2}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LX/0MQ3;->LJIIIIZZ:LX/0MZx;

    check-cast v0, LX/0MZn;

    invoke-virtual {v0, p2}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, LX/0MQ3;->LJI:LX/0MZo;

    check-cast v0, LX/0MZn;

    invoke-virtual {v0, p2}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, LX/0MQ3;->LJFF:LX/0MZs;

    check-cast v0, LX/0MZn;

    invoke-virtual {v0, p2}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    iget-object v0, p0, LX/0MQ3;->LJ:LX/0MZq;

    check-cast v0, LX/0MZn;

    invoke-virtual {v0, p2}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    iget-object v1, p0, LX/0MQ3;->LIZLLL:LX/0MZl;

    check-cast p2, LX/0MNH;

    check-cast v1, LX/0MZi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LX/0MNH;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZi;->LIZIZ(Ljava/lang/CharSequence;)I

    move-result v0

    return v0

    :pswitch_6
    iget-object v0, p0, LX/0MQ3;->LIZJ:LX/0MZj;

    check-cast v0, LX/0MZh;

    iget-object v1, v0, LX/0MZh;->LIZIZ:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v2, LX/0MPZ;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Item not found.: %s"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZJ(LX/0MMj;)I
    .locals 2

    invoke-interface {p1}, LX/0MMj;->LJI()I

    move-result v1

    invoke-interface {p1}, LX/0MMj;->LJIILLIIL()LX/0M4d;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0MQ3;->LIZIZ(ILX/0M4d;)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/0MPA;)V
    .locals 5

    :try_start_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MPA;->LJJIFFI()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    invoke-interface {p1}, LX/0MPA;->LJIJ()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-interface {p1}, LX/0MPA;->LJJIFFI()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v3, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJII(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    iget v0, v1, LX/0MOl;->LL:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJ(LX/0MV7;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMW;->LJIILIIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMw;->LJIJJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJFF(LX/0Msy;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMW;->LJIILIIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0Msx;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJI(LX/0MOn;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMW;->LJIILIIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJII(LX/0MOS;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOR;->LJIIIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {p0, p1}, LX/0MQ3;->LIZJ(LX/0MMj;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOR;->LIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MOR;->LJIIJ()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MOl;->write(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOR;->LJIIL()I

    move-result v1

    invoke-interface {p1}, LX/0MOR;->LJIIJJI()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0MOl;->write(I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIIIIZZ(LX/0MOq;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOR;->LJIIIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOp;->LJIIZILJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOR;->LIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MOR;->LJIIJ()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MOl;->write(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOR;->LJIIL()I

    move-result v1

    invoke-interface {p1}, LX/0MOR;->LJIIJJI()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0MOl;->write(I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIIIZ(LX/0MOt;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOR;->LJIIIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOs;->LJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOR;->LIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MOR;->LJIIJ()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MOl;->write(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOR;->LJIIL()I

    move-result v1

    invoke-interface {p1}, LX/0MOR;->LJIIJJI()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0MOl;->write(I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIIJ(LX/0Mt4;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {p0, p1}, LX/0MQ3;->LIZJ(LX/0MMj;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOv;->LJJII()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIIJJI(LX/0MOw;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOp;->LJIIZILJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOv;->LJJII()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIIL(LX/0MOy;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOs;->LJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOv;->LJJII()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIILIIL(LX/0MP1;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOR;->LJIIIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {p0, p1}, LX/0MQ3;->LIZJ(LX/0MMj;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOR;->LIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MOR;->LJIIJ()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MOl;->write(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOR;->LJIIL()I

    move-result v1

    invoke-interface {p1}, LX/0MOR;->LJIIJJI()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MOl;->write(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MP0;->LJIIIIZZ()I

    move-result v1

    invoke-interface {p1}, LX/0MP0;->LJJ()LX/0M4d;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0MQ3;->LIZIZ(ILX/0M4d;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0MOl;->LJJIIZI(I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIILJJIL(LX/0MP3;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {p0, p1}, LX/0MQ3;->LIZJ(LX/0MMj;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MOv;->LJJII()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v2, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MP0;->LJIIIIZZ()I

    move-result v1

    invoke-interface {p1}, LX/0MP0;->LJJ()LX/0M4d;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0MQ3;->LIZIZ(ILX/0M4d;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0MOl;->LJJIIZI(I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIILL(LX/0MP6;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0MOl;->LJJIFFI(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIFFI(I)V

    invoke-interface {p1}, LX/0MP6;->LIZLLL()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MQO;

    invoke-interface {v0}, LX/0MQO;->getKey()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MQO;

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v0}, LX/0MQO;->getOffset()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIILLIIL(LX/0MP8;)V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIFFI(I)V

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIFFI(I)V

    invoke-interface {p1}, LX/0MP5;->LIZLLL()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0MQ3;->LJIIIZ:LX/0MQ4;

    invoke-static {v0, v1}, LX/0Mbe;->LIZJ(Ljava/util/Comparator;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MQO;

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v0}, LX/0MQO;->getKey()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MQO;

    iget-object v1, p0, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v0}, LX/0MQO;->getOffset()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto :goto_1

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
