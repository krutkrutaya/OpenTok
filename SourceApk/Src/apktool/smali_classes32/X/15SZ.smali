.class public final LX/15SZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SBJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15SZ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/15SZ;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/15SZ;->LIZJ:I

    iput p4, p0, LX/15SZ;->LIZLLL:I

    iput p5, p0, LX/15SZ;->LJ:I

    iput p6, p0, LX/15SZ;->LJFF:I

    iput p7, p0, LX/15SZ;->LJI:I

    iput p8, p0, LX/15SZ;->LJII:I

    iput-boolean p9, p0, LX/15SZ;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15SZ;->LJIIIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/15SZ;->LJIIJ:Ljava/util/List;

    iput-object v0, p0, LX/15SZ;->LJIIJJI:Ljava/util/List;

    return-void
.end method
