.class public final LX/1ZT9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJI:Z = false

.field public static LJII:Z = true

.field public static LJIIIIZZ:LX/1ZTA;

.field public static final LJIIIZ:LX/1ZTB;

.field public static final LJIIJ:LX/1ZTD;

.field public static final LJIIJJI:LX/1ZT8;


# instance fields
.field public LIZ:Z

.field public LIZIZ:I

.field public LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1ZTE;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZTB;

    invoke-direct {v0}, LX/1ZTB;-><init>()V

    sput-object v0, LX/1ZT9;->LJIIIZ:LX/1ZTB;

    new-instance v0, LX/1ZTD;

    invoke-direct {v0}, LX/1ZTD;-><init>()V

    sput-object v0, LX/1ZT9;->LJIIJ:LX/1ZTD;

    new-instance v0, LX/1ZT8;

    invoke-direct {v0}, LX/1ZT8;-><init>()V

    sput-object v0, LX/1ZT9;->LJIIJJI:LX/1ZT8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1ZT9;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v1, LX/1ZT9;->LJIIIIZZ:LX/1ZTA;

    iget v0, v1, LX/1ZTA;->LIZIZ:I

    iput v0, p0, LX/1ZT9;->LIZLLL:I

    iget v0, v1, LX/1ZTA;->LIZ:I

    iput v0, p0, LX/1ZT9;->LJ:I

    iget-boolean v0, v1, LX/1ZTA;->LIZJ:Z

    iput-boolean v0, p0, LX/1ZT9;->LJFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZT9;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " debug: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ZT9;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " delayedTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZT9;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v1, p0, LX/1ZT9;->LIZ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iget v0, p0, LX/1ZT9;->LIZIZ:I

    if-nez v0, :cond_0

    :goto_0
    new-instance v2, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x59

    invoke-direct {v2, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iget v0, p0, LX/1ZT9;->LJ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, LX/1ZT9;->LIZ:Z

    iget-boolean v1, p0, LX/1ZT9;->LJFF:Z

    invoke-static {}, LX/03hQ;->LJ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/crash/npth_repair/NpthRepair;->LIZ(Landroid/content/Context;Z)I

    move-result v0

    :goto_1
    iput v0, p0, LX/1ZT9;->LIZIZ:I

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/1ZT9;->LIZJ:Ljava/util/ArrayList;

    sget-object v0, LX/1ZT9;->LJIIIZ:LX/1ZTB;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1ZT9;->LIZJ:Ljava/util/ArrayList;

    sget-object v0, LX/1ZT9;->LJIIJ:LX/1ZTD;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1ZT9;->LIZJ:Ljava/util/ArrayList;

    sget-object v0, LX/1ZT9;->LJIIJJI:LX/1ZT8;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, -0x7

    goto :goto_1
.end method
