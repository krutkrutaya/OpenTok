.class public final LX/1af4;
.super LX/1af8;
.source "SourceFile"


# instance fields
.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:Lorg/json/JSONObject;

.field public final LJIILJJIL:LX/1af1;


# direct methods
.method public constructor <init>(LX/1af3;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1af8;-><init>(LX/1af3;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/1af4;->LJIILIIL:Lorg/json/JSONObject;

    new-instance v0, LX/1af1;

    invoke-direct {v0, p0}, LX/1af1;-><init>(LX/1af4;)V

    iput-object v0, p0, LX/1af4;->LJIILJJIL:LX/1af1;

    return-void
.end method
