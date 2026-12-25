.class public final LX/1UPq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xwU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1UPr;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1TXM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1UPr;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1UPr;->LIZ()V

    :cond_0
    sget-object v0, LX/1UPr;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    sput-boolean v1, LX/1UPr;->LIZLLL:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IEn;->LJIJJ(Z)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1UPr;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1TXM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1UPr;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1UPr;->LIZ()V

    :cond_0
    sget-object v0, LX/1UPr;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
