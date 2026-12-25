.class public final LX/0KXZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KXX;


# direct methods
.method public constructor <init>(LX/0KXX;)V
    .locals 1

    iput-object p1, p0, LX/0KXZ;->LL:LX/0KXX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0KXZ;->LL:LX/0KXX;

    iget-object v0, v0, LX/0KXX;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    return-object v0
.end method
