.class public final synthetic LX/06ay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/06CE;


# direct methods
.method public synthetic constructor <init>(LX/06CE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06ay;->LL:LX/06CE;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/06ay;->LL:LX/06CE;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, p1}, LX/06CE;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0trs;

    iget-wide v3, v9, LX/0trs;->LIZJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    iget-wide v5, v9, LX/0trs;->LIZIZ:J

    cmp-long v0, v5, v7

    if-gtz v0, :cond_0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    iput-wide v1, v9, LX/0trs;->LIZIZ:J

    :cond_0
    iget-object v2, v9, LX/0trs;->LIZ:Ljava/lang/String;

    iget-wide v0, v9, LX/0trs;->LIZIZ:J

    invoke-static {v0, v1, v3, v4, v2}, LX/06b4;->LJFF(JJLjava/lang/String;)V

    return-object v9
.end method
