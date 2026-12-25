.class public final LX/0hXc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0hXP;

.field public final LJFF:LX/03cw;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLX/0hXP;LX/03cw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hXc;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0hXc;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0hXc;->LIZJ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hXc;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0hXc;->LJ:LX/0hXP;

    iput-object p6, p0, LX/0hXc;->LJFF:LX/03cw;

    new-instance v0, LX/0hXd;

    invoke-direct {v0, p0}, LX/0hXd;-><init>(LX/0hXc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hXc;->LJI:LX/02zH;

    return-void
.end method
