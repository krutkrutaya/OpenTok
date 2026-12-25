.class public final LX/1BwV;
.super LX/0zkm;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0zku;

.field public final LJI:LX/0Txt;

.field public final LJII:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0zkm;-><init>()V

    iput-object p1, p0, LX/1BwV;->LJ:Ljava/lang/String;

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P1:LX/0zku;

    iput-object v0, p0, LX/1BwV;->LJFF:LX/0zku;

    sget-object v0, LX/0Txt;->PUSH_STREAM:LX/0Txt;

    iput-object v0, p0, LX/1BwV;->LJI:LX/0Txt;

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1166c5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1BwV;->LJII:Ljava/lang/CharSequence;

    new-instance v0, LX/1Bwl;

    invoke-direct {v0}, LX/1Bwl;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZIZ:LX/0zkz;

    new-instance v0, LX/1Bwm;

    invoke-direct {v0}, LX/1Bwm;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZ:LX/0zkq;

    iput-object p1, p0, LX/0zkm;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_0
    const v0, 0x7f1166bd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LJ()LX/0zku;
    .locals 1

    iget-object v0, p0, LX/1BwV;->LJFF:LX/0zku;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1BwV;->LJII:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()LX/0Txt;
    .locals 1

    iget-object v0, p0, LX/1BwV;->LJI:LX/0Txt;

    return-object v0
.end method
