.class public final LX/04s4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04ru;


# direct methods
.method public constructor <init>(LX/04ru;)V
    .locals 1

    iput-object p1, p0, LX/04s4;->LL:LX/04ru;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04s4;->LL:LX/04ru;

    iget-object v0, v0, LX/04ru;->LIZIZ:LX/02nn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    return-object v0
.end method
