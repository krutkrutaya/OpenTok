.class public final LX/0Hbk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Hbn;

.field public final LIZJ:LX/0Hbf;

.field public final LIZLLL:LX/0Hbh;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0N2a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0HbY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0HbY;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Hbk;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0Hbn;

    iget-object v0, p1, LX/0HbY;->LIZJ:LX/0Hbb;

    invoke-direct {v1, v0}, LX/0Hbn;-><init>(LX/0Hbb;)V

    iput-object v1, p0, LX/0Hbk;->LIZIZ:LX/0Hbn;

    iget-object v0, p1, LX/0HbY;->LIZLLL:LX/0Hbf;

    iput-object v0, p0, LX/0Hbk;->LIZJ:LX/0Hbf;

    iget-object v0, p1, LX/0HbY;->LJ:LX/0Hbj;

    iput-object v0, p0, LX/0Hbk;->LIZLLL:LX/0Hbh;

    iget v0, p1, LX/0HbY;->LIZIZ:I

    iput v0, p0, LX/0Hbk;->LJ:I

    const/16 v0, 0x4e61

    iput v0, p0, LX/0Hbk;->LJFF:I

    iget-object v0, p1, LX/0HbY;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0Hbk;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0HbY;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/0Hbk;->LJII:Ljava/lang/String;

    iget-boolean v0, p1, LX/0HbY;->LJII:Z

    iput-boolean v0, p0, LX/0Hbk;->LJIIIIZZ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Hbk;->LJIIIZ:Ljava/util/Map;

    return-void
.end method
