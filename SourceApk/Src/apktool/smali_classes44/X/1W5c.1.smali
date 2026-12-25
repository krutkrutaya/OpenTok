.class public final LX/1W5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W44;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1W5M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1W5M<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1W55;

.field public final LIZLLL:LX/1W4e;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1W5M;LX/1W55;LX/1W4e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1W5M<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LX/1W55;",
            "LX/1W4e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W5c;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1W5c;->LIZIZ:LX/1W5M;

    iput-object p3, p0, LX/1W5c;->LIZJ:LX/1W55;

    iput-object p4, p0, LX/1W5c;->LIZLLL:LX/1W4e;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1W3c;LX/1W4A;)LX/1W47;
    .locals 1

    new-instance v0, LX/1W5W;

    invoke-direct {v0, p1, p2, p0}, LX/1W5W;-><init>(LX/1W3c;LX/1W4A;LX/1W5c;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RectangleShape{position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W5c;->LIZIZ:LX/1W5M;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W5c;->LIZJ:LX/1W55;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
