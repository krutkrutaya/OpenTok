.class public final LX/0N2M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09tD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N2L;


# direct methods
.method public constructor <init>(LX/0N2L;)V
    .locals 1

    iput-object p1, p0, LX/0N2M;->LL:LX/0N2L;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0N2M;->LL:LX/0N2L;

    iget-object v0, v0, LX/0N2L;->LIZ:LX/09tD;

    if-nez v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    :cond_0
    return-object v0
.end method
