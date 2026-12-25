.class public final LX/0n6I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/063X;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;)V
    .locals 1

    iput-object p1, p0, LX/0n6I;->LL:Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/063X;

    iget-object v0, p0, LX/0n6I;->LL:Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJL:LX/0FO1;

    new-instance v0, LX/0OQn;

    invoke-direct {v0, p1}, LX/0OQn;-><init>(LX/063X;)V

    iput-object v0, v1, LX/0FO1;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
