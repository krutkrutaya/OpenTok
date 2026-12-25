.class public final LX/0qOg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AA4;


# direct methods
.method public constructor <init>(LX/0AA4;)V
    .locals 0

    iput-object p1, p0, LX/0qOg;->LL:LX/0AA4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qOg;->LL:LX/0AA4;

    iget-object v1, v0, LX/0AA4;->LJIIJ:LX/0IN7;

    sget-object v0, LX/0IN7;->DOWNLOADING:LX/0IN7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qOg;->LL:LX/0AA4;

    sget-object v0, LX/0IN7;->PAUSED:LX/0IN7;

    iput-object v0, v1, LX/0AA4;->LJIIJ:LX/0IN7;

    iget-object v2, p0, LX/0qOg;->LL:LX/0AA4;

    iget-object v1, v2, LX/0AA2;->LJ:LX/0GxO;

    iget-object v0, v2, LX/0AA2;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v2, v1, v0}, LX/0AA4;->LJ(LX/0GxM;Lcom/bytedance/geckox/model/UpdatePackage;)V

    iget-object v0, p0, LX/0qOg;->LL:LX/0AA4;

    iget-object v0, v0, LX/0AA4;->LJIIIZ:LX/0H4o;

    invoke-virtual {v0, p0}, LX/0H4o;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
