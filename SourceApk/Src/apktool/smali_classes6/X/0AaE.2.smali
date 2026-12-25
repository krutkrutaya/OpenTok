.class public final LX/0AaE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0AaE;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, p0, LX/0AaE;->LIZ:Ljava/lang/String;

    invoke-static {p2}, LX/0AaE;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p2, v1

    :cond_1
    iput-object p2, p0, LX/0AaE;->LIZIZ:Ljava/lang/String;

    invoke-static {p3}, LX/0AaE;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p3, v1

    :cond_2
    iput-object p3, p0, LX/0AaE;->LIZJ:Ljava/lang/String;

    invoke-static {p6}, LX/0AaE;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object p6, v1

    :cond_3
    iput-object p6, p0, LX/0AaE;->LIZLLL:Ljava/lang/String;

    iput-boolean p7, p0, LX/0AaE;->LJ:Z

    iput-wide p4, p0, LX/0AaE;->LJFF:J

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/0AaE;->LIZIZ(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0AaE;->LIZIZ(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LIZJ(JLjava/lang/String;)LX/1OPv;
    .locals 9

    invoke-static {p3}, LX/0AaE;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AaE;->LIZ:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AaE;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0AaE;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AaE;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1OPv;

    new-instance v1, LX/0AaE;

    iget-object v2, p0, LX/0AaE;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0AaE;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0AaE;->LIZJ:Ljava/lang/String;

    iget-object v7, p0, LX/0AaE;->LIZLLL:Ljava/lang/String;

    const/4 v8, 0x1

    move-wide v5, p1

    invoke-direct/range {v1 .. v8}, LX/0AaE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    invoke-direct {v0, v1, v8}, LX/1OPv;-><init>(LX/0AaE;Z)V

    return-object v0

    :cond_0
    new-instance v1, LX/1OPv;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1OPv;-><init>(LX/0AaE;Z)V

    return-object v1
.end method
