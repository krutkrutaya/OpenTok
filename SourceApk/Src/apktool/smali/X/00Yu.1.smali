.class public final LX/00Yu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:I

.field public final LIZLLL:LX/00QG;

.field public LJ:Ljava/lang/String;

.field public final LJFF:Landroid/content/Context;

.field public final LJI:Z

.field public final LJII:Z

.field public LJIIIIZZ:LX/00Yt;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00QG;LX/00QG;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/00Yu;->LIZ:F

    iput v0, p0, LX/00Yu;->LIZIZ:F

    iput-object p1, p0, LX/00Yu;->LJFF:Landroid/content/Context;

    iput-object p2, p0, LX/00Yu;->LIZLLL:LX/00QG;

    iput-boolean p4, p0, LX/00Yu;->LJI:Z

    iput-boolean p5, p0, LX/00Yu;->LJII:Z

    invoke-virtual {p0}, LX/00Yu;->LIZ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00QG;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/00Yu;->LIZ:F

    iput v0, p0, LX/00Yu;->LIZIZ:F

    iput-object p1, p0, LX/00Yu;->LJFF:Landroid/content/Context;

    iput-object p2, p0, LX/00Yu;->LIZLLL:LX/00QG;

    iput-boolean p3, p0, LX/00Yu;->LJI:Z

    iput-boolean p4, p0, LX/00Yu;->LJII:Z

    invoke-virtual {p0}, LX/00Yu;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/00Yu;->LJII:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/00Yt;

    invoke-direct {v0}, LX/00Yt;-><init>()V

    iput-object v0, p0, LX/00Yu;->LJIIIIZZ:LX/00Yt;

    :cond_0
    iget-object v0, p0, LX/00Yu;->LIZLLL:LX/00QG;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, LX/00QG;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "slideThreshold"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/00Yu;->LIZJ:I

    iget-object v0, p0, LX/00Yu;->LIZLLL:LX/00QG;

    iget-object v1, v0, LX/00QG;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "slideDirection"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00Yu;->LJ:Ljava/lang/String;

    return-void
.end method
