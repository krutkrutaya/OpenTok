.class public final LX/01h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Zp;


# instance fields
.field public final LIZIZ:C


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01h1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2022

    iput-char v0, p0, LX/01h1;->LIZIZ:C

    return-void
.end method


# virtual methods
.method public final LIZ(LX/000q;)LX/00aP;
    .locals 4

    new-instance v3, LX/00aP;

    new-instance v2, LX/000q;

    iget-char v0, p0, LX/01h1;->LIZIZ:C

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/000q;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/00Zu;->LIZ:LX/00Zt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00Zt;->LIZIZ:LX/01h0;

    invoke-direct {v3, v2, v0}, LX/00aP;-><init>(LX/000q;LX/00Zu;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/01h1;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-char v1, p0, LX/01h1;->LIZIZ:C

    check-cast p1, LX/01h1;

    iget-char v0, p1, LX/01h1;->LIZIZ:C

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-char v0, p0, LX/01h1;->LIZIZ:C

    return v0
.end method
