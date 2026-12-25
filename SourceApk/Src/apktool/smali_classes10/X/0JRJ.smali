.class public final LX/0JRJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BNc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:LX/0JRM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JRL;

    invoke-direct {v0}, LX/0JRL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JRJ;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JRJ;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0JRJ;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-boolean v0, p0, LX/0JRJ;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JRJ;->LIZJ:Z

    sget-object v6, LX/09zm;->LIZ:LX/09zm;

    iget-object v5, p0, LX/0JRJ;->LIZ:Ljava/lang/String;

    new-instance v4, LX/0A0D;

    const-wide/16 v2, 0x10

    const-wide/16 v0, 0x1e

    invoke-direct {v4, v2, v3, v0, v1}, LX/0A0D;-><init>(JJ)V

    invoke-virtual {v6, v5, v4}, LX/09zm;->LIZLLL(Ljava/lang/String;LX/0A0D;)V

    new-instance v3, LX/0JRM;

    invoke-direct {v3, p0}, LX/0JRM;-><init>(LX/0JRJ;)V

    iput-object v3, p0, LX/0JRJ;->LIZLLL:LX/0JRM;

    sget-object v0, LX/0JRJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-wide v0, p0, LX/0JRJ;->LIZIZ:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0JRJ;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JRJ;->LIZLLL:LX/0JRM;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JRJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JRJ;->LIZLLL:LX/0JRM;

    :cond_0
    sget-object v1, LX/09zm;->LIZ:LX/09zm;

    iget-object v0, p0, LX/0JRJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09zm;->LJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JRJ;->LIZJ:Z

    :cond_1
    return-void
.end method
