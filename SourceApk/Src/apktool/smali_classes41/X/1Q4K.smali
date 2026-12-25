.class public final LX/1Q4K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LYo;


# instance fields
.field public final synthetic LIZ:LX/1Q4H;


# direct methods
.method public constructor <init>(LX/1Q4H;)V
    .locals 0

    iput-object p1, p0, LX/1Q4K;->LIZ:LX/1Q4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    iget-object v1, p0, LX/1Q4K;->LIZ:LX/1Q4H;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Q4H;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/1Q4D;->LJII(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;[ILcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;)V
    .locals 6

    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    new-instance v0, Lkotlin/jvm/internal/AwS147S0400000_39_I1;

    iget-object v1, p0, LX/1Q4K;->LIZ:LX/1Q4H;

    const/4 v5, 0x0

    move-object v3, p3

    move-object v4, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS147S0400000_39_I1;-><init>(LX/1Q4H;Landroid/content/Context;Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;[II)V

    invoke-static {v0}, LX/1Q4D;->LJII(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final finish()V
    .locals 3

    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    new-instance v2, Lkotlin/jvm/internal/AwS114S0110000_39_I1;

    iget-object v1, p0, LX/1Q4K;->LIZ:LX/1Q4H;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS114S0110000_39_I1;-><init>(LX/1Q4H;I)V

    invoke-static {v2}, LX/1Q4D;->LJII(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
