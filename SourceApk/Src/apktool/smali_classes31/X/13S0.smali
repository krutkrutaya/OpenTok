.class public final LX/13S0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/SpannableStringBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILandroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput p1, p0, LX/13S0;->LL:I

    iput p2, p0, LX/13S0;->LLJJIJI:I

    iput-object p3, p0, LX/13S0;->LLJJIJIIJIL:Landroid/content/Context;

    const-string v0, "purchase_panel"

    iput-object v0, p0, LX/13S0;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/13S0;->LLJJJ:Ljava/util/Map;

    iput-object p4, p0, LX/13S0;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, Landroid/text/SpannableStringBuilder;

    iget v6, p0, LX/13S0;->LL:I

    iget v7, p0, LX/13S0;->LLJJIJI:I

    const/16 v8, 0x34

    const/4 v9, 0x0

    const/16 v10, 0x21

    invoke-static/range {v5 .. v10}, LX/13Rz;->LJ(Landroid/text/SpannableStringBuilder;IIIZI)V

    new-instance v4, LX/16ZV;

    iget-object v3, p0, LX/13S0;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/13S0;->LLJJJ:Ljava/util/Map;

    iget-object v1, p0, LX/13S0;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/13S0;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v4, v1, v3, v0, v2}, LX/16ZV;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v1, p0, LX/13S0;->LL:I

    iget v0, p0, LX/13S0;->LLJJIJI:I

    invoke-static {v5, v4, v1, v0, v10}, LX/13Rz;->LIZLLL(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;III)V

    iget-object v1, p0, LX/13S0;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f06219b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/13S0;->LL:I

    iget v2, p0, LX/13S0;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v5, v0, v3, v2, v10}, LX/13Rz;->LIZLLL(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;III)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
