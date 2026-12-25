.class public final LX/1EAt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3t;


# instance fields
.field public final synthetic LIZ:LX/1EAs;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/06FY;

.field public final synthetic LJ:Landroid/view/View;

.field public final synthetic LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/1EAs;LX/05Kr;Ljava/lang/String;LX/06FY;Landroid/view/View;Ljava/util/List;Ljava/lang/Number;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EAs;",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "LX/06FY;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Number;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1EAt;->LIZ:LX/1EAs;

    iput-object p2, p0, LX/1EAt;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/1EAt;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1EAt;->LIZLLL:LX/06FY;

    iput-object p5, p0, LX/1EAt;->LJ:Landroid/view/View;

    iput-object p6, p0, LX/1EAt;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/1EAt;->LJI:Ljava/lang/Number;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 7

    iget-object v0, p0, LX/1EAt;->LIZ:LX/1EAs;

    iget-boolean v0, v0, LX/1EAs;->LJII:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1EAt;->LIZIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1EAt;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/1GEb;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1EAt;->LIZ:LX/1EAs;

    iget-object v2, p0, LX/1EAt;->LIZLLL:LX/06FY;

    iget-object v3, p0, LX/1EAt;->LJ:Landroid/view/View;

    iget-object v4, p0, LX/1EAt;->LJFF:Ljava/util/List;

    iget-object v0, p0, LX/1EAt;->LJI:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, LX/1EAs;->LJ(LX/06FY;Landroid/view/View;Ljava/util/List;J)V

    return-void
.end method
