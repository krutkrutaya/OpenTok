.class public final LX/099B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Landroid/content/Context;

.field public final LJI:LX/099C;


# direct methods
.method public constructor <init>(LX/03wA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/099C;

    invoke-direct {v0, p0}, LX/099C;-><init>(LX/099B;)V

    iput-object v0, p0, LX/099B;->LJI:LX/099C;

    iget-object v0, p1, LX/03wA;->LJIIIIZZ:Landroid/content/Context;

    iput-object v0, p0, LX/099B;->LJFF:Landroid/content/Context;

    iget-object v0, p1, LX/03wA;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/099B;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/03wA;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    iput-object v0, p0, LX/099B;->LIZIZ:Ljava/lang/String;

    iget-wide v0, p1, LX/03wA;->LJIILIIL:J

    iput-wide v0, p0, LX/099B;->LIZJ:J

    iget-wide v0, p1, LX/03wA;->LJIILJJIL:J

    iput-wide v0, p0, LX/099B;->LIZLLL:J

    iget-wide v0, p1, LX/03wA;->LJIILL:J

    iput-wide v0, p0, LX/099B;->LJ:J

    return-void

    :cond_0
    iget-object v0, p1, LX/03wA;->LJIIL:Ljava/lang/String;

    goto :goto_0
.end method
