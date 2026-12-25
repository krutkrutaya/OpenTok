.class public final LX/0U0U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Tfr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0U0U;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0U0U;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0K88;->BOTTOM:LX/0K88;

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v2, LX/0Uwt;

    new-array v1, v0, [LX/0AM2;

    sget-object v0, LX/0AM2;->CONTACT:LX/0AM2;

    aput-object v0, v1, v3

    sget-object v0, LX/0KoW;->LIZ:LX/0KoW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZ()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0Uwt;-><init>([LX/0AM2;Z)V

    return-object v2

    :cond_0
    sget-object v2, LX/0ThP;->LJII:LX/0ThP;

    return-object v2
.end method
