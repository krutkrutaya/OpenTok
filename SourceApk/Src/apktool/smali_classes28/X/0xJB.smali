.class public final LX/0xJB;
.super LX/0xse;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xse<",
        "Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJ:LX/0JGm;

.field public final LLJJJJJIL:LX/1SgD;

.field public final LLJJJJLIIL:I

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/0xK6;

.field public final LLJL:LX/0xJT;

.field public final LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

.field public final LLJLLL:LX/0xJC;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xJB;

    const-string v2, "context"

    const-string v0, "getContext()Landroid/app/Activity;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xJB;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;ILX/0xK5;LX/0xJT;ZLkotlin/jvm/internal/AFwS206S0000000_26_I1;)V
    .locals 3

    invoke-direct {p0}, LX/0xse;-><init>()V

    iput-object p1, p0, LX/0xJB;->LLJJJJ:LX/0JGm;

    iput-object p2, p0, LX/0xJB;->LLJJJJJIL:LX/1SgD;

    iput p3, p0, LX/0xJB;->LLJJJJLIIL:I

    const-string v0, "build_in"

    iput-object v0, p0, LX/0xJB;->LLJJL:Ljava/lang/String;

    iput-object p4, p0, LX/0xJB;->LLJJLIIIJLLLLLLLZ:LX/0xK6;

    iput-object p5, p0, LX/0xJB;->LLJL:LX/0xJT;

    iput-boolean p6, p0, LX/0xJB;->LLJLIL:Z

    const-class v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x38f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xJB;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xJB;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x391

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xJB;I)V

    iput-object v1, p0, LX/0xJB;->LLJLLIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    new-instance v1, LX/0xJC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0xJC;-><init>(I)V

    iput-object v1, p0, LX/0xJB;->LLJLLL:LX/0xJC;

    if-eqz p7, :cond_0

    invoke-virtual {p7, v1}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final E3()LX/0xKH;
    .locals 5

    iget-boolean v0, p0, LX/0xJB;->LLJLIL:Z

    const-string v3, "Collection contains no element matching the predicate."

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0xJB;->LLJJJJJIL:LX/1SgD;

    const-class v0, LX/0xDu;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    invoke-interface {v0}, LX/0xDu;->ry2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xKH;

    iget-object v1, v4, LX/0xKH;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0xJB;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v4

    :cond_2
    iget-object v1, p0, LX/0xJB;->LLJJJJJIL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0xDu;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xDu;->ry2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xKH;

    iget-object v1, v4, LX/0xKH;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0xJB;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xJB;->LLJJJJJIL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0xJB;->LLJJJJ:LX/0JGm;

    return-object v0
.end method

.method public final r3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xJB;->LLJLLIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final u3()V
    .locals 2

    iget-object v0, p0, LX/0xJB;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xJ3;

    iget-boolean v0, v1, LX/0xJ3;->LLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0xJ3;->LLJZIJLIL:LX/0xJ9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0xJ9;->hide()V

    :cond_1
    return-void
.end method

.method public final v3()V
    .locals 5

    iget-boolean v0, p0, LX/0xJB;->LLJLILLLLZIIL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0xJB;->LLJJJJ:LX/0JGm;

    iget v2, p0, LX/0xJB;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0xJB;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    const-string v0, "RecordFilterPanelScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0xJB;->LLJLILLLLZIIL:Z

    :cond_0
    iget-object v0, p0, LX/0xJB;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xJ3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x396

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xJ3;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;->invoke()Ljava/lang/Object;

    iget-boolean v0, v2, LX/0xJ3;->LLLI:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0xJ3;->LLLI:Z

    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->requireApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    :cond_1
    return-void
.end method
