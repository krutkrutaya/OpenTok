.class public final LX/1BvI;
.super LX/0zkm;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0u2G;

.field public final LJFF:LX/0zku;

.field public final LJI:LX/0Txt;

.field public final LJII:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/0u2G;)V
    .locals 1

    invoke-direct {p0}, LX/0zkm;-><init>()V

    iput-object p1, p0, LX/1BvI;->LJ:LX/0u2G;

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P2:LX/0zku;

    iput-object v0, p0, LX/1BvI;->LJFF:LX/0zku;

    sget-object v0, LX/0Txt;->FIRST_EDUCATION:LX/0Txt;

    iput-object v0, p0, LX/1BvI;->LJI:LX/0Txt;

    sget-object v0, LX/0u2G;->FirstComment:LX/0u2G;

    if-ne p1, v0, :cond_0

    const v0, 0x7f115f7c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1BvI;->LJII:Ljava/lang/CharSequence;

    new-instance v0, LX/1BvN;

    invoke-direct {v0}, LX/1BvN;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZIZ:LX/0zkz;

    return-void

    :cond_0
    const v0, 0x7f115f7e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LJ()LX/0zku;
    .locals 1

    iget-object v0, p0, LX/1BvI;->LJFF:LX/0zku;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1BvI;->LJII:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()LX/0Txt;
    .locals 1

    iget-object v0, p0, LX/1BvI;->LJI:LX/0Txt;

    return-object v0
.end method
