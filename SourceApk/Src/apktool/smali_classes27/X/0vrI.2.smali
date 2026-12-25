.class public final LX/0vrI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0vnv;

.field public final LIZIZ:LX/0fJ6;

.field public final LIZJ:LX/0vr3;

.field public final LIZLLL:J

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Landroid/view/View;

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0vqv;


# direct methods
.method public constructor <init>(LX/0vnv;LX/0fJ6;LX/0vr3;JLjava/util/Map;ZLandroid/view/View;ZLX/0vqv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vnv;",
            "LX/0fJ6;",
            "LX/0vr3;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Landroid/view/View;",
            "Z",
            "LX/0vqv;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vrI;->LIZ:LX/0vnv;

    iput-object p2, p0, LX/0vrI;->LIZIZ:LX/0fJ6;

    iput-object p3, p0, LX/0vrI;->LIZJ:LX/0vr3;

    iput-wide p4, p0, LX/0vrI;->LIZLLL:J

    iput-object p6, p0, LX/0vrI;->LJ:Ljava/util/Map;

    iput-boolean p7, p0, LX/0vrI;->LJFF:Z

    iput-object p8, p0, LX/0vrI;->LJI:Landroid/view/View;

    iput-boolean p9, p0, LX/0vrI;->LJII:Z

    iput-object p10, p0, LX/0vrI;->LJIIIIZZ:LX/0vqv;

    return-void
.end method

.method public synthetic constructor <init>(LX/0vnv;LX/0fJ6;LX/0vr3;JLjava/util/Map;ZLandroid/view/View;ZLX/0vqv;I)V
    .locals 11

    move/from16 v1, p11

    move/from16 v9, p9

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v6, p6

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x40

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    move-object v8, v10

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_4

    move-object/from16 v10, p10

    :cond_4
    move-wide v4, p4

    move-object v3, p3

    move-object v1, p1

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v10}, LX/0vrI;-><init>(LX/0vnv;LX/0fJ6;LX/0vr3;JLjava/util/Map;ZLandroid/view/View;ZLX/0vqv;)V

    return-void
.end method
