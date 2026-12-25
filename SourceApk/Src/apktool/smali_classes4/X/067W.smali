.class public final LX/067W;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/067z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/067X;

.field public LJIIJJI:Z

.field public LJIIL:LX/067Z;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/067W;->LIZ:Landroid/app/Application;

    const-string v1, ""

    iput-object v1, p0, LX/067W;->LIZIZ:Ljava/lang/String;

    const-string v0, "offlineX"

    iput-object v0, p0, LX/067W;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/067W;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/067W;->LJ:Ljava/lang/String;

    iput-object v1, p0, LX/067W;->LJFF:Ljava/lang/String;

    iput-object v1, p0, LX/067W;->LJI:Ljava/lang/String;

    iput-object v1, p0, LX/067W;->LJII:Ljava/lang/String;

    iput-object v1, p0, LX/067W;->LJIIIIZZ:Ljava/lang/String;

    iput-object v1, p0, LX/067W;->LJIIIZ:Ljava/lang/String;

    new-instance v0, LX/067X;

    invoke-direct {v0}, LX/067X;-><init>()V

    iput-object v0, p0, LX/067W;->LJIIJ:LX/067X;

    sget-object v0, LX/067Z;->COMMON:LX/067Z;

    iput-object v0, p0, LX/067W;->LJIIL:LX/067Z;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/067z;
    .locals 14

    new-instance v0, LX/067z;

    iget-object v1, p0, LX/067W;->LIZ:Landroid/app/Application;

    iget-object v2, p0, LX/067W;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/067W;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/067W;->LJ:Ljava/lang/String;

    iget-object v5, p0, LX/067W;->LJFF:Ljava/lang/String;

    iget-object v6, p0, LX/067W;->LJII:Ljava/lang/String;

    iget-object v7, p0, LX/067W;->LJIIIIZZ:Ljava/lang/String;

    iget-object v8, p0, LX/067W;->LIZLLL:Ljava/lang/String;

    iget-object v9, p0, LX/067W;->LJI:Ljava/lang/String;

    iget-object v10, p0, LX/067W;->LJIIIZ:Ljava/lang/String;

    iget-object v11, p0, LX/067W;->LJIIJ:LX/067X;

    iget-boolean v12, p0, LX/067W;->LJIIJJI:Z

    iget-object v13, p0, LX/067W;->LJIIL:LX/067Z;

    invoke-direct/range {v0 .. v13}, LX/067z;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/067X;ZLX/067Z;)V

    return-object v0
.end method
