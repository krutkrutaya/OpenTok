.class public final LX/1HLU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:I


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v3

    invoke-direct/range {v0 .. v11}, LX/1HLU;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HLU;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1HLU;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1HLU;->LIZJ:Z

    iput-object p4, p0, LX/1HLU;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1HLU;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/1HLU;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1HLU;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1HLU;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1HLU;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1HLU;->LJIIIZ:Ljava/lang/String;

    iput p11, p0, LX/1HLU;->LJIIJ:I

    return-void
.end method
