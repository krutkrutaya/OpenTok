.class public final synthetic LX/18O3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/18Ny;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;

.field public final synthetic LLJJJIL:LX/18O5;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/18Ny;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/util/List;LX/18O5;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18O3;->LL:LX/18Ny;

    iput-object p2, p0, LX/18O3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/18O3;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/18O3;->LLJJIJIL:I

    iput-object p5, p0, LX/18O3;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/18O3;->LLJJJIL:LX/18O5;

    iput-object p7, p0, LX/18O3;->LLJJJJ:Landroid/content/Context;

    iput-object p8, p0, LX/18O3;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/18O3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/18O3;->LL:LX/18Ny;

    iget-object v2, p0, LX/18O3;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/18O3;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/18O3;->LLJJIJIL:I

    iget-object v7, p0, LX/18O3;->LLJJJ:Ljava/util/List;

    iget-object v4, p0, LX/18O3;->LLJJJIL:LX/18O5;

    iget-object v6, p0, LX/18O3;->LLJJJJ:Landroid/content/Context;

    iget-object v9, p0, LX/18O3;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/18O3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/18Ny;->LIZJ:Z

    iput-object v2, v3, LX/18Ny;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0ylw;->LIZ:LX/0ylw;

    invoke-virtual {v0, v2}, LX/0ylw;->LIZ(Ljava/lang/String;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/2addr v5, v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-virtual/range {v4 .. v10}, LX/18O5;->LIZ(ILandroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
