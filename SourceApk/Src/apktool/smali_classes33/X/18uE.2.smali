.class public final LX/18uE;
.super LX/0oqe;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/18uD;


# direct methods
.method public constructor <init>(LX/18uD;)V
    .locals 0

    iput-object p1, p0, LX/18uE;->LIZ:LX/18uD;

    invoke-direct {p0}, LX/0oqe;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0p3U;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/18uE;->LIZ:LX/18uD;

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0p3U;)V
    .locals 0

    return-void
.end method
