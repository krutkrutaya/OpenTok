.class public final LX/0GY9;
.super LX/0GY8;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/view/View;

.field public LJFF:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, LX/0GY8;-><init>()V

    iput-object p1, p0, LX/0GY9;->LJ:Landroid/view/View;

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0GY9;->LJFF:I

    const/16 v0, 0xa0

    iput v0, p0, LX/0GY8;->LIZJ:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0GY9;->LJFF:I

    const/4 v0, 0x1

    iput v0, p0, LX/0GY8;->LIZLLL:I

    return-void
.end method
