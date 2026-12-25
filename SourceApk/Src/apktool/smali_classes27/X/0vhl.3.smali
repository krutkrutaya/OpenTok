.class public final LX/0vhl;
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

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0w2C;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0FLc;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroid/app/Activity;Ljava/lang/String;ZLX/0w2C;Ljava/lang/String;LX/0FLc;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "LX/0w2C;",
            "Ljava/lang/String;",
            "LX/0FLc;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0vhl;->LL:Z

    iput-object p2, p0, LX/0vhl;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0vhl;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0vhl;->LLJJIJIL:Z

    iput-object p5, p0, LX/0vhl;->LLJJJ:LX/0w2C;

    iput-object p6, p0, LX/0vhl;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0vhl;->LLJJJJ:LX/0FLc;

    iput-object p8, p0, LX/0vhl;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-boolean v8, p0, LX/0vhl;->LL:Z

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/0vhl;->LLJJIJI:Landroid/app/Activity;

    if-eqz v7, :cond_0

    sget-object v0, LX/0vha;->LIZ:LX/0vha;

    iget-object v10, p0, LX/0vhl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/0vhl;->LLJJIJIL:Z

    new-instance v1, LX/0vhh;

    iget-object v3, p0, LX/0vhl;->LLJJJ:LX/0w2C;

    iget-object v4, p0, LX/0vhl;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0vhl;->LLJJJJ:LX/0FLc;

    iget-object v6, p0, LX/0vhl;->LLJJJJJIL:Ljava/util/List;

    invoke-direct/range {v1 .. v8}, LX/0vhh;-><init>(ZLX/0w2C;Ljava/lang/String;LX/0FLc;Ljava/util/List;Landroid/app/Activity;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlin/jvm/internal/AwS6S1210000_18_I1;

    const/4 v13, 0x0

    move-object v9, v7

    move v11, v2

    move-object v12, v1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS6S1210000_18_I1;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLX/0vhh;I)V

    invoke-static {v8}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
