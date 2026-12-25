.class public final LX/18EM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18ER;

.field public final synthetic LLJJIJI:LX/18EN;


# direct methods
.method public constructor <init>(LX/18ER;LX/18EN;)V
    .locals 1

    iput-object p1, p0, LX/18EM;->LL:LX/18ER;

    iput-object p2, p0, LX/18EM;->LLJJIJI:LX/18EN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/18EM;->LL:LX/18ER;

    iget-boolean v0, v0, LX/18ER;->LIZ:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    :cond_0
    iget-object v0, p0, LX/18EM;->LLJJIJI:LX/18EN;

    invoke-interface {v0, v1}, LX/18EN;->onProgress(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
