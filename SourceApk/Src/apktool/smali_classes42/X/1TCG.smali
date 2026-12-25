.class public final LX/1TCG;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/1TCE;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/1TCE;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/1TCG;->LIZIZ:I

    iput-object p2, p0, LX/1TCG;->LIZJ:LX/1TCE;

    iput-object p3, p0, LX/1TCG;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget v2, p0, LX/1TCG;->LIZIZ:I

    iget-object v1, p0, LX/1TCG;->LIZJ:LX/1TCE;

    iget v0, v1, LX/1TCE;->LLJL:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1TCG;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1TCE;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1TCE;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/1TCG;->LIZIZ:I

    iget-object v1, p0, LX/1TCG;->LIZJ:LX/1TCE;

    iget v0, v1, LX/1TCE;->LLJL:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1TCE;->LLJJL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget v2, p0, LX/1TCG;->LIZIZ:I

    iget-object v1, p0, LX/1TCG;->LIZJ:LX/1TCE;

    iget v0, v1, LX/1TCE;->LLJL:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1TCE;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1TCE;->LLJJL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/1TCG;->LIZIZ:I

    iget-object v1, p0, LX/1TCG;->LIZJ:LX/1TCE;

    iget v0, v1, LX/1TCE;->LLJL:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1TCG;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1TCE;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1TCE;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    return-void
.end method
