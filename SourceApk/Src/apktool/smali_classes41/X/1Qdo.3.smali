.class public final LX/1Qdo;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1Qdu;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1Qdu;)V
    .locals 1

    iput-boolean p1, p0, LX/1Qdo;->LL:Z

    iput-object p2, p0, LX/1Qdo;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1Qdo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Qdo;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Qdo;->LLJJJ:LX/1Qdu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/1Qdo;->LL:Z

    if-nez v0, :cond_0

    sget-object v4, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;

    iget-object v3, p0, LX/1Qdo;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/1Qdo;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Qdo;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Qdo;->LLJJJ:LX/1Qdu;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->startAdsAppActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1Qdu;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
