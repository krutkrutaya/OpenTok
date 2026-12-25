.class public final LX/0kkX;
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
.field public final synthetic LL:LX/0kkW;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0kkW;LX/03KJ;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kkW;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kkX;->LL:LX/0kkW;

    iput-object p2, p0, LX/0kkX;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0kkX;->LLJJIJIIJIL:Landroid/content/Context;

    iput p4, p0, LX/0kkX;->LLJJIJIL:I

    iput-object p5, p0, LX/0kkX;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0kkX;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0kkX;->LLJJJJ:Ljava/lang/Integer;

    iput-object p8, p0, LX/0kkX;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0kkX;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0kkX;->LLJJL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0kkX;->LL:LX/0kkW;

    iget-object v0, p0, LX/0kkX;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LX/0kkX;->LLJJIJIIJIL:Landroid/content/Context;

    iget v4, p0, LX/0kkX;->LLJJIJIL:I

    iget-object v5, p0, LX/0kkX;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0kkX;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0kkX;->LLJJJJ:Ljava/lang/Integer;

    iget-object v8, p0, LX/0kkX;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0kkX;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, p0, LX/0kkX;->LLJJL:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v10}, LX/0kkW;->LJJIFFI(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
