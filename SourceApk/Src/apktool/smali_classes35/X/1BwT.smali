.class public final LX/1BwT;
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
    .locals 3

    invoke-direct {p0}, LX/0zkm;-><init>()V

    iput-object p1, p0, LX/1BwT;->LJ:Ljava/lang/String;

    const-string v2, "lost"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P1:LX/0zku;

    :goto_0
    iput-object v0, p0, LX/1BwT;->LJFF:LX/0zku;

    sget-object v0, LX/0Txt;->AUDIO_FOCUS:LX/0Txt;

    iput-object v0, p0, LX/1BwT;->LJI:LX/0Txt;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pm_mt_ls_microphoneConflict_modal_body"

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f116411

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    iput-object v1, p0, LX/1BwT;->LJII:Ljava/lang/CharSequence;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1Bwj;

    invoke-direct {v0}, LX/1Bwj;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZIZ:LX/0zkz;

    new-instance v0, LX/1Bwk;

    invoke-direct {v0}, LX/1Bwk;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZ:LX/0zkq;

    :cond_2
    iput-object p1, p0, LX/0zkm;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_3
    const v0, 0x7f11647c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0zku;->PRIORITY_TYPE_P3:LX/0zku;

    goto :goto_0
.end method


# virtual methods
.method public final LJ()LX/0zku;
    .locals 1

    iget-object v0, p0, LX/1BwT;->LJFF:LX/0zku;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1BwT;->LJII:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()LX/0Txt;
    .locals 1

    iget-object v0, p0, LX/1BwT;->LJI:LX/0Txt;

    return-object v0
.end method
