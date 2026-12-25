.class public final LX/0RFR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0RFS;

.field public LIZIZ:Z

.field public LIZJ:J

.field public LIZLLL:J

.field public final LJ:Z

.field public LJFF:I

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:LX/0RjA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RFT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RFR;->LIZ:LX/0RFS;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFR;->LIZIZ:Z

    invoke-static {}, LX/0RFU;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0RFR;->LJ:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RF7;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/0bqM;

    invoke-direct {v0, p0, p1}, LX/0bqM;-><init>(LX/0RFR;LX/0RF7;)V

    invoke-static {p1, v0}, LX/06nI;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(IJLjava/lang/Long;)V
    .locals 8

    iget-boolean v0, p0, LX/0RFR;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0RFR;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0RFR;->LIZIZ:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0RFR;->LIZJ:J

    iput-wide v1, p0, LX/0RFR;->LIZLLL:J

    const/4 v4, 0x0

    iput-object v4, p0, LX/0RFR;->LJIIIIZZ:LX/0RjA;

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iput-wide v5, p0, LX/0RFR;->LIZJ:J

    iput-wide p2, p0, LX/0RFR;->LIZLLL:J

    iget-object v0, p0, LX/0RFR;->LIZ:LX/0RFS;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0RFS;->X8()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v6

    check-cast v6, LX/09hi;

    :goto_1
    new-instance v5, LX/0RjA;

    invoke-direct {v5}, LX/0RjA;-><init>()V

    if-eqz v6, :cond_6

    iget-object v3, v6, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_2
    const-string v0, "search_id"

    invoke-virtual {v5, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RFR;->LIZ:LX/0RFS;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0RFS;->Y8()Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v0, "entity_id"

    invoke-virtual {v5, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    iget-object v3, v6, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    :goto_4
    const-string v0, "search_keyword"

    invoke-virtual {v5, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v3

    const-string v0, "group_id"

    invoke-virtual {v5, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    iget v7, v6, LX/09hi;->LL:I

    :cond_1
    invoke-static {v7}, LX/0GY6;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "search_type"

    invoke-virtual {v5, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RFR;->LIZ:LX/0RFS;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RFS;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    if-eqz v6, :cond_2

    iget-object v4, v6, LX/09hi;->LLLIILIL:Ljava/lang/String;

    :cond_2
    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, LX/0RFR;->LJIIIIZZ:LX/0RjA;

    iput p1, p0, LX/0RFR;->LJFF:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFR;->LJI:Z

    iput-wide v1, p0, LX/0RFR;->LJII:J

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_5

    :cond_4
    move-object v3, v4

    goto :goto_4

    :cond_5
    move-object v3, v4

    goto :goto_3

    :cond_6
    move-object v3, v4

    goto :goto_2

    :cond_7
    move-object v6, v4

    goto :goto_1

    :cond_8
    iget-wide v5, p0, LX/0RFR;->LJII:J

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/0RFR;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0RFR;->LIZJ:J

    sub-long v3, v5, v0

    iget-wide v0, p0, LX/0RFR;->LIZLLL:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/0RFR;->LJIIIIZZ:LX/0RjA;

    if-eqz v2, :cond_3

    const-string v0, "left_type"

    invoke-virtual {v2, v0, p1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_duration"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFR;->LIZIZ:Z

    return-void
.end method
