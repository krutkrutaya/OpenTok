.class public final LX/0cvl;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "feed_survey_tux_pop"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/038G;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/038G;LX/0QPt;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p1, p0, LX/0cvl;->LLJJIJI:LX/038G;

    iput-object p2, p0, LX/0cvl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0cvl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xf0

    return v0
.end method
