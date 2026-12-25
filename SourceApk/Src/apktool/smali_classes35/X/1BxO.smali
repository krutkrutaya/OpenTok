.class public final LX/1BxO;
.super LX/0zkm;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1BxR;

.field public final LJFF:LX/0zku;

.field public final LJI:LX/0Txt;

.field public final LJII:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/1BxR;)V
    .locals 2

    invoke-direct {p0}, LX/0zkm;-><init>()V

    iput-object p1, p0, LX/1BxO;->LJ:LX/1BxR;

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P2:LX/0zku;

    iput-object v0, p0, LX/1BxO;->LJFF:LX/0zku;

    sget-object v0, LX/0Txt;->LOW_PERFORMANCE:LX/0Txt;

    iput-object v0, p0, LX/1BxO;->LJI:LX/0Txt;

    sget-object v1, LX/1BxS;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const v0, 0x7f116494

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1BxO;->LJII:Ljava/lang/CharSequence;

    new-instance v0, LX/1BxV;

    invoke-direct {v0}, LX/1BxV;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZ:LX/0zkq;

    new-instance v0, LX/1BxW;

    invoke-direct {v0}, LX/1BxW;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZIZ:LX/0zkz;

    return-void

    :cond_0
    const v0, 0x7f116498

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f116492

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f116493

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LJ()LX/0zku;
    .locals 1

    iget-object v0, p0, LX/1BxO;->LJFF:LX/0zku;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1BxO;->LJII:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()LX/0Txt;
    .locals 1

    iget-object v0, p0, LX/1BxO;->LJI:LX/0Txt;

    return-object v0
.end method
