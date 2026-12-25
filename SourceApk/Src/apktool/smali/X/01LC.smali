.class public final LX/01LC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/01L9;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02yu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01LC;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/01L9;->LL:LX/01L9;

    iput-object v0, p0, LX/01LC;->LIZIZ:LX/01L9;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/01LC;->LIZIZ:LX/01L9;

    sget-object v0, LX/01L9;->LL:LX/01L9;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/01LC;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01LC;->LIZLLL:Ljava/lang/Object;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/01L9;->LLJJIJI:LX/01L9;

    iput-object v0, p0, LX/01LC;->LIZIZ:LX/01L9;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01LC;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, LX/01LC;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
