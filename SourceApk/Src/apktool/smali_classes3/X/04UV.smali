.class public final LX/04UV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04UN;


# static fields
.field public static final LIZ:LX/04UV;

.field public static LIZIZ:LX/04UN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04UV;

    invoke-direct {v0}, LX/04UV;-><init>()V

    sput-object v0, LX/04UV;->LIZ:LX/04UV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    sget-object v0, LX/04UV;->LIZIZ:LX/04UN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04UN;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/04UV;->LIZIZ:LX/04UN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04UN;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/04UV;->LIZIZ:LX/04UN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/04UN;->LIZJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;)V
    .locals 1

    sget-object v0, LX/04UV;->LIZIZ:LX/04UN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/04UN;->LIZLLL(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/04UV;->LIZIZ:LX/04UN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/04UN;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJFF(FFILjava/lang/String;Z)V
    .locals 6

    sget-object v0, LX/04UV;->LIZIZ:LX/04UN;

    if-eqz v0, :cond_0

    move v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/04UN;->LJFF(FFILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJI(JLjava/lang/String;)V
    .locals 1

    sget-object v0, LX/04UV;->LIZIZ:LX/04UN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/04UN;->LJI(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/04UV;->LIZIZ:LX/04UN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04UN;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 6

    const-string v1, "filter"

    const/4 v5, 0x0

    sget-object v0, LX/04UV;->LIZIZ:LX/04UN;

    if-eqz v0, :cond_0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, LX/04UN;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method
