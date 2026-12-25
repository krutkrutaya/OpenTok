.class public final enum LX/0PTU;
.super LX/0PSY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PSY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "BogusComment"

    const/16 v0, 0x2a

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 3

    invoke-virtual {p2}, LX/0RgT;->LJIILLIIL()V

    new-instance v2, LX/0RhJ;

    invoke-direct {v2}, LX/0RhJ;-><init>()V

    iget-object v1, v2, LX/0RhJ;->LIZIZ:Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, LX/0RgT;->LJFF(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, LX/0RgS;->LJI(LX/0RhB;)V

    sget-object v0, LX/0PSY;->LL:LX/0RgW;

    invoke-virtual {p1, v0}, LX/0RgS;->LIZ(LX/0PSY;)V

    return-void
.end method
