.class public final LX/1Es3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Erw;


# direct methods
.method public constructor <init>(LX/1Erw;)V
    .locals 1

    iput-object p1, p0, LX/1Es3;->LL:LX/1Erw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Es3;->LL:LX/1Erw;

    iget-object v0, v0, LX/1Erw;->LIZ:LX/1Es2;

    invoke-interface {v0}, LX/1Es2;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    move-result-object v0

    return-object v0
.end method
