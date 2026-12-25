.class public final LX/0iXl;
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
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextView;

.field public final synthetic LLJJIJIL:Ljava/lang/CharSequence;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(IIILandroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p9, p0, LX/0iXl;->LL:Ljava/util/Map;

    iput-object p6, p0, LX/0iXl;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0iXl;->LLJJIJIIJIL:Landroid/widget/TextView;

    iput-object p5, p0, LX/0iXl;->LLJJIJIL:Ljava/lang/CharSequence;

    iput p1, p0, LX/0iXl;->LLJJJ:I

    iput p2, p0, LX/0iXl;->LLJJJIL:I

    iput-object p7, p0, LX/0iXl;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0iXl;->LLJJJJJIL:Ljava/lang/String;

    iput p3, p0, LX/0iXl;->LLJJJJLIIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0iXl;->LL:Ljava/util/Map;

    iget-object v1, p0, LX/0iXl;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0iXl;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v4, p0, LX/0iXl;->LLJJIJIL:Ljava/lang/CharSequence;

    iget v0, p0, LX/0iXl;->LLJJJ:I

    iget v1, p0, LX/0iXl;->LLJJJIL:I

    iget-object v5, p0, LX/0iXl;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0iXl;->LLJJJJJIL:Ljava/lang/String;

    iget v2, p0, LX/0iXl;->LLJJJJLIIL:I

    iget-object v7, p0, LX/0iXl;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/0iXl;->LL:Ljava/util/Map;

    invoke-static/range {v0 .. v8}, LX/0iXk;->LIZ(IIILandroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
