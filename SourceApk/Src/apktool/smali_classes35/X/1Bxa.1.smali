.class public final LX/1Bxa;
.super LX/0zkm;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0zku;

.field public final LJFF:LX/0Txt;

.field public final LJI:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0zkm;-><init>()V

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P2:LX/0zku;

    iput-object v0, p0, LX/1Bxa;->LJ:LX/0zku;

    sget-object v0, LX/0Txt;->FLARE_CARD:LX/0Txt;

    iput-object v0, p0, LX/1Bxa;->LJFF:LX/0Txt;

    const v0, 0x7f11649a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Bxa;->LJI:Ljava/lang/CharSequence;

    new-instance v0, LX/1Bxb;

    invoke-direct {v0}, LX/1Bxb;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZIZ:LX/0zkz;

    return-void
.end method


# virtual methods
.method public final LJ()LX/0zku;
    .locals 1

    iget-object v0, p0, LX/1Bxa;->LJ:LX/0zku;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1Bxa;->LJI:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()LX/0Txt;
    .locals 1

    iget-object v0, p0, LX/1Bxa;->LJFF:LX/0Txt;

    return-object v0
.end method
