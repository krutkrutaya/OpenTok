.class public final LX/0kpu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0kpu;

.field public static final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0kpx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0kpu;

    invoke-direct {v0}, LX/0kpu;-><init>()V

    sput-object v0, LX/0kpu;->LIZ:LX/0kpu;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x32

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0kpu;->LIZIZ:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0kpx;LX/0kpw;J)LX/0kpv;
    .locals 7

    new-instance v4, LX/0kpv;

    iget-object v5, p0, LX/0kpx;->LIZLLL:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v3, LX/0kpw;

    iget-object v2, p0, LX/0kpx;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0kpx;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0kpx;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0kpw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0kpu;->LIZJ(LX/0kpw;)LX/0kpw;

    move-result-object p0

    invoke-static {p1}, LX/0kpu;->LIZJ(LX/0kpw;)LX/0kpw;

    move-result-object p1

    const/4 p2, 0x4

    invoke-direct/range {v4 .. v9}, LX/0kpv;-><init>(Ljava/lang/String;Ljava/lang/Long;LX/0kpw;LX/0kpw;I)V

    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0kpu;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/02xw;->LJFF(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static LIZJ(LX/0kpw;)LX/0kpw;
    .locals 7

    new-instance v2, LX/0kpw;

    iget-object v0, p0, LX/0kpw;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0kpu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0kpw;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0kpu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0kpw;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0kpu;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0kpw;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0kpu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean p0, p0, LX/0kpw;->LJ:Z

    invoke-direct/range {v2 .. v7}, LX/0kpw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/0dls;->LIZ:LX/0dls;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0dls;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "null"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0kpu;->LIZIZ:Landroid/util/LruCache;

    new-instance v1, LX/0kpx;

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0kpx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const-string v0, "null"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
