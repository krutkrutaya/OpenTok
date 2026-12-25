.class public final LX/1Bvm;
.super LX/0zkm;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/CharSequence;

.field public final LJI:LX/0zku;

.field public final LJII:LX/0Txt;

.field public final LJIIIIZZ:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-direct {p0}, LX/0zkm;-><init>()V

    iput-object p1, p0, LX/1Bvm;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/1Bvm;->LJFF:Ljava/lang/CharSequence;

    const-string v1, "success"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P2:LX/0zku;

    :goto_0
    iput-object v0, p0, LX/1Bvm;->LJI:LX/0zku;

    sget-object v0, LX/0Txt;->HIGHLIGHT:LX/0Txt;

    iput-object v0, p0, LX/1Bvm;->LJII:LX/0Txt;

    iput-object p2, p0, LX/1Bvm;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Bvn;

    invoke-direct {v0}, LX/1Bvn;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZ:LX/0zkq;

    new-instance v0, LX/1Bvo;

    invoke-direct {v0}, LX/1Bvo;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZIZ:LX/0zkz;

    const v0, 0x7f115f11

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0zkm;->LIZJ:Ljava/lang/CharSequence;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0zku;->PRIORITY_TYPE_P3:LX/0zku;

    goto :goto_0
.end method


# virtual methods
.method public final LJ()LX/0zku;
    .locals 1

    iget-object v0, p0, LX/1Bvm;->LJI:LX/0zku;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1Bvm;->LJIIIIZZ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()LX/0Txt;
    .locals 1

    iget-object v0, p0, LX/1Bvm;->LJII:LX/0Txt;

    return-object v0
.end method
