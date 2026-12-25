.class public final LX/1MBB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1MBD<",
        "Lkotlin/Unit;",
        "LX/0xIV;",
        "Lkotlin/Unit;",
        "LX/0xIV;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V
    .locals 1

    iput-object p1, p0, LX/1MBB;->LL:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1MBD;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    move-result-object v0

    iput-object v0, p1, LX/1MBD;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Mzf;

    iget-object v0, p0, LX/1MBB;->LL:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    invoke-direct {v1, v0}, LX/0Mzf;-><init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V

    iput-object v1, p1, LX/1MBD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
