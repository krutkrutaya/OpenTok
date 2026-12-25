.class public final LX/1Y9P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0fO9;

.field public final LIZIZ:LX/1Y9R;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0fO9;

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0fO9;-><init>(Lkotlin/jvm/internal/AFwS177S0000000_43_I1;)V

    iput-object v1, p0, LX/1Y9P;->LIZ:LX/0fO9;

    new-instance v1, LX/1Y9R;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Y9R;-><init>(Lkotlin/jvm/internal/AFwS237S0000000_43_I1;)V

    iput-object v1, p0, LX/1Y9P;->LIZIZ:LX/1Y9R;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0fO9;
    .locals 1

    invoke-static {}, LX/0J8a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Y9P;->LIZ:LX/0fO9;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/1Y9R;
    .locals 1

    invoke-static {}, LX/0J8a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Y9P;->LIZIZ:LX/1Y9R;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
