.class public final LX/16VP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/16Vj;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/16Vg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/16Vj;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    sget-object v0, LX/16VS;->LJJII:LX/16VR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p5, -0x1

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16VP;->LIZ:LX/16Vj;

    iput-object p2, p0, LX/16VP;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/16VP;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/16VP;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/16VP;->LJ:I

    iput-object p6, p0, LX/16VP;->LJFF:Ljava/lang/String;

    return-void
.end method
