.class public final LX/1QRo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QRu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Lorg/json/JSONObject;

.field public LJII:LX/05WM;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:LX/08Cd;

.field public LJIIJJI:LX/145z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1QRo;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QRo;->LIZIZ:Z

    iput-object v1, p0, LX/1QRo;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/145z;->UNKNOWN:LX/145z;

    iput-object v0, p0, LX/1QRo;->LJIIJJI:LX/145z;

    return-void
.end method
