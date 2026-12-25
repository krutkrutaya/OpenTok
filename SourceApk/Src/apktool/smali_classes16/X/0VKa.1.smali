.class public final LX/0VKa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0VKa;->LL:Z

    iput-boolean p2, p0, LX/0VKa;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/14ru;->LLJJIJIL:LX/14ru;

    iget-boolean v2, p0, LX/0VKa;->LL:Z

    iget-boolean v1, p0, LX/0VKa;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0U0q;->LIZJ(LX/14ru;ZZLjava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
