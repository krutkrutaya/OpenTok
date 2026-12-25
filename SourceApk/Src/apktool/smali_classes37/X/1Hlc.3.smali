.class public final LX/1Hlc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/1Hlc;->LL:Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Hlc;->LL:Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJII:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
