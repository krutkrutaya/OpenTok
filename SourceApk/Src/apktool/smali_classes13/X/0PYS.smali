.class public final LX/0PYS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJJ:Ljava/security/SecureRandom;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:F

.field public LIZLLL:I

.field public LJ:F

.field public LJFF:F

.field public LJI:J

.field public LJII:D

.field public LJIIIIZZ:I

.field public LJIIIZ:D

.field public LJIIJ:J

.field public LJIIJJI:I

.field public final LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:Ljava/lang/Integer;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/02zH;

.field public LJIIZILJ:Ljava/lang/Integer;

.field public LJIJ:Z

.field public final LJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, LX/0PYS;->LJIJJ:Ljava/security/SecureRandom;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0T44;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PYS;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0T44;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/0PYS;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/1RHH;

    invoke-direct {v0}, LX/1RHH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PYS;->LJIILIIL:LX/02zH;

    new-instance v0, LX/1RHG;

    invoke-direct {v0}, LX/1RHG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PYS;->LJIILL:LX/02zH;

    new-instance v0, LX/1RHF;

    invoke-direct {v0, p0}, LX/1RHF;-><init>(LX/0PYS;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PYS;->LJIILLIIL:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/1RPR;

    invoke-direct {v0, p0}, LX/1RPR;-><init>(LX/0PYS;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PYS;->LJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0PYS;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-wide v1, p0, LX/0PYS;->LJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iput-wide v4, p0, LX/0PYS;->LJI:J

    const/4 v0, 0x0

    iput v0, p0, LX/0PYS;->LJIIJJI:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0PYS;->LJII:D

    iput v0, p0, LX/0PYS;->LJIIIIZZ:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0PYS;->LJIILJJIL:Ljava/lang/Integer;

    iput-wide v4, p0, LX/0PYS;->LJIIJ:J

    iput-wide v2, p0, LX/0PYS;->LJIIIZ:D

    iput-object v1, p0, LX/0PYS;->LJIIZILJ:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0PYS;->LJIJ:Z

    iget-object v0, p0, LX/0PYS;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "-Draw: Times="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PYS;->LJIIIIZZ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " Cost="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0PYS;->LJII:D

    double-to-long v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n-Compute: Times="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0PYS;->LJIIJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0PYS;->LJIIIZ:D

    double-to-long v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n-showCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0PYS;->LJI:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
