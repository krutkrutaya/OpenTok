.class public final Lv1h/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<METADATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0dS2<",
            "TMETADATA;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0do0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0do0<",
            "TMETADATA;>;"
        }
    .end annotation
.end field

.field public LIZJ:Lw1h/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw1h/b<",
            "TMETADATA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;La2h/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1h/a;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lv1h/a;->LIZIZ:LX/0do0;

    return-void
.end method


# virtual methods
.method public final LIZ()Lw1h/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw1h/b<",
            "TMETADATA;>;"
        }
    .end annotation

    iget-object v0, p0, Lv1h/a;->LIZJ:Lw1h/b;

    if-nez v0, :cond_0

    new-instance v2, Lw1h/b;

    iget-object v0, p0, Lv1h/a;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dS2;

    iget-object v0, p0, Lv1h/a;->LIZIZ:LX/0do0;

    invoke-direct {v2, v1, v0}, Lw1h/b;-><init>(LX/0dS2;LX/0do0;)V

    iput-object v2, p0, Lv1h/a;->LIZJ:Lw1h/b;

    iget-object v0, v2, Lw1h/b;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-interface {v1, v0}, LX/0dS2;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v2, Lw1h/b;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-interface {v1, v0}, LX/0dS2;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v0, p0, Lv1h/a;->LIZJ:Lw1h/b;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
