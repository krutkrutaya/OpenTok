.class public final synthetic LX/0t0F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t0F;->LL:Ljava/util/List;

    iput p2, p0, LX/0t0F;->LLJJIJI:I

    iput p3, p0, LX/0t0F;->LLJJIJIIJIL:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0t0F;->LL:Ljava/util/List;

    iget v0, p0, LX/0t0F;->LLJJIJI:I

    iget v1, p0, LX/0t0F;->LLJJIJIIJIL:F

    check-cast p1, LX/023s;

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {p1, v0}, LX/023s;->LJI(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
