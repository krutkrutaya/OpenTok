.class public final LX/0vhh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0w2C;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0FLc;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(ZLX/0w2C;Ljava/lang/String;LX/0FLc;Ljava/util/List;Landroid/app/Activity;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0w2C;",
            "Ljava/lang/String;",
            "LX/0FLc;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Z)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0vhh;->LL:Z

    iput-object p2, p0, LX/0vhh;->LLJJIJI:LX/0w2C;

    iput-object p3, p0, LX/0vhh;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vhh;->LLJJIJIL:LX/0FLc;

    iput-object p5, p0, LX/0vhh;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0vhh;->LLJJJIL:Landroid/app/Activity;

    iput-boolean p7, p0, LX/0vhh;->LLJJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/0vhh;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vhh;->LLJJIJI:LX/0w2C;

    invoke-virtual {v0}, LX/0w2C;->getUndoActionType()LX/0w2C;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0vha;->LIZ:LX/0vha;

    iget-object v7, p0, LX/0vhh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0vhh;->LLJJIJIL:LX/0FLc;

    iget-object v5, p0, LX/0vhh;->LLJJJ:Ljava/util/List;

    invoke-virtual {v2}, LX/0w2C;->getSingleTargetMobValue()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0vhZ;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/0vhZ;-><init>(ZLjava/util/List;LX/0FLc;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v3}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    iget-object v1, p0, LX/0vhh;->LLJJJIL:Landroid/app/Activity;

    iget-object v4, p0, LX/0vhh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0vhh;->LLJJJ:Ljava/util/List;

    iget-object v3, p0, LX/0vhh;->LLJJIJIL:LX/0FLc;

    iget-boolean v7, p0, LX/0vhh;->LLJJJJ:Z

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, LX/0vha;->LIZLLL(Landroid/app/Activity;LX/0w2C;LX/0FLc;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v1, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v3, p0, LX/0vhh;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, "toast_undo"

    invoke-virtual {v2}, LX/0w2C;->getBatchActionTypeMobValue()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0vhh;->LLJJIJIL:LX/0FLc;

    invoke-static {v0}, LX/0vha;->LJIIJ(LX/0FLc;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0vhh;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual/range {v1 .. v6}, LX/0KCe;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
