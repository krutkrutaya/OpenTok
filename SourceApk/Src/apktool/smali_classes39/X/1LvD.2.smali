.class public final LX/1LvD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/lang/String;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:LY/ARunnableS86S0100000_37_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x33e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1LvD;->LJ:LX/02zH;

    const-string v0, "ExploreDoFrameBalancer"

    sput-object v0, LX/1LvD;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LvD;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1LvD;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-boolean v0, p0, LX/1LvD;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LvD;->LIZJ:Z

    sget-object v3, LX/0IPH;->LIZ:LX/0IPH;

    sget-object v2, LX/1LvD;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start DoFrameBalancer("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LvD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0, v2, v1}, LX/0IPH;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v6, LX/09zm;->LIZ:LX/09zm;

    iget-object v5, p0, LX/1LvD;->LIZ:Ljava/lang/String;

    new-instance v4, LX/0A0D;

    const-wide/16 v2, 0x10

    const-wide/16 v0, 0x1e

    invoke-direct {v4, v2, v3, v0, v1}, LX/0A0D;-><init>(JJ)V

    invoke-virtual {v6, v5, v4}, LX/09zm;->LIZLLL(Ljava/lang/String;LX/0A0D;)V

    new-instance v3, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x9c

    invoke-direct {v3, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1LvD;->LIZLLL:LY/ARunnableS86S0100000_37_I1;

    sget-object v0, LX/1LvD;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-wide v0, p0, LX/1LvD;->LIZIZ:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1LvD;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1LvD;->LIZLLL:LY/ARunnableS86S0100000_37_I1;

    if-eqz v1, :cond_1

    sget-object v0, LX/1LvD;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LvD;->LIZLLL:LY/ARunnableS86S0100000_37_I1;

    :cond_1
    sget-object v1, LX/09zm;->LIZ:LX/09zm;

    iget-object v0, p0, LX/1LvD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09zm;->LJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LvD;->LIZJ:Z

    return-void
.end method
