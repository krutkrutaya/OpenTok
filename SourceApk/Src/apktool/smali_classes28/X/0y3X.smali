.class public final LX/0y3X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y3a;


# instance fields
.field public final synthetic LIZ:LX/0y3I;

.field public final synthetic LIZIZ:LX/03KK;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0y3I;LX/03KK;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0y3I;",
            "LX/03KK;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0y3X;->LIZ:LX/0y3I;

    iput-object p2, p0, LX/0y3X;->LIZIZ:LX/03KK;

    iput-object p3, p0, LX/0y3X;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;)V
    .locals 2

    iget-object v0, p0, LX/0y3X;->LIZ:LX/0y3I;

    invoke-virtual {v0, p1}, LX/0y3I;->LIZIZ(Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;)V

    iget-object v1, p0, LX/0y3X;->LIZIZ:LX/03KK;

    iget-object v0, p0, LX/0y3X;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0y3G;->LIZLLL(LX/03KK;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFailed()V
    .locals 2

    iget-object v1, p0, LX/0y3X;->LIZIZ:LX/03KK;

    iget-object v0, p0, LX/0y3X;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0y3G;->LIZLLL(LX/03KK;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
