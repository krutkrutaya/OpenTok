.class public final LX/09MU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/Executor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09MN;


# direct methods
.method public constructor <init>(LX/09MN;)V
    .locals 1

    iput-object p1, p0, LX/09MU;->LL:LX/09MN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09MU;->LL:LX/09MN;

    iget-object v0, v0, LX/09MN;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    new-instance v0, LX/0MKa;

    invoke-direct {v0}, LX/0MKa;-><init>()V

    return-object v0
.end method
