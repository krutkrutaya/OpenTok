.class public final LX/0hES;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/share/OpenPlatformServiceImpl;


# direct methods
.method public constructor <init>(LX/1RdK;Lcom/ss/android/ugc/aweme/share/OpenPlatformServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0hES;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0hES;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/OpenPlatformServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "OpenPlatformServiceImpl@bf65.servicePluginAnchorHasBoundPlatform$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0hES;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hES;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/OpenPlatformServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/OpenPlatformServiceImpl;->LL:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
