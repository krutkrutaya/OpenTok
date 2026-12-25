.class public final LX/1Xom;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Xom;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Xom;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/0HTz;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/1Xom;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0HTz;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
