.class public final LX/1aHj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08y6;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1aKV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "others"

    iput-object v0, p0, LX/1aHj;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aHj;->LJFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aHj;->LIZIZ:Z

    return-void
.end method

.method public final LJIILJJIL(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aHj;->LJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aHj;->LIZLLL:Z

    return-void
.end method

.method public final LJIILLIIL()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aHj;->LJ:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1aHj;->LIZLLL:Z

    return v0
.end method

.method public final LJIJJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aHj;->LIZJ:Z

    return-void
.end method

.method public final LJJIFFI(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aHj;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJII(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aHj;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    iget-boolean v0, p0, LX/1aHj;->LIZJ:Z

    return v0
.end method

.method public final LJJIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1aHj;->LIZIZ:Z

    return v0
.end method

.method public final getDuration()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aHj;->LJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aHj;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTracker()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1aKV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aHj;->LJII:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1aHj;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final setTracker(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1aKV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aHj;->LJII:Lkotlin/jvm/functions/Function0;

    return-void
.end method
