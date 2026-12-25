.class public final LX/1RPX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RHj;


# instance fields
.field public final synthetic LIZ:LX/1RPW;


# direct methods
.method public constructor <init>(LX/1RPW;)V
    .locals 0

    iput-object p1, p0, LX/1RPX;->LIZ:LX/1RPW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1RPX;->LIZ:LX/1RPW;

    iget-boolean v0, v0, LX/1RPW;->LLJJJ:Z

    return v0
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1RPX;->LIZ:LX/1RPW;

    iget-object v0, v0, LX/1RPW;->LLJJIJIIJIL:LX/1RQZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RQZ;->LIZ()LX/038Y;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1RPX;->LIZ:LX/1RPW;

    iget-object v1, v0, LX/1RPW;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "ads"

    invoke-interface {v2, v1, v0, p1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    return-object v0
.end method
