.class public final Lcom/ss/android/ugc/effectmanager/effect/model/net/AutocutIntegratePanelJsonRewrite;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/net/AutocutIntegratePanelJsonRewrite;

.field public static volatile rewrite:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AutocutIntegratePanelJsonRewrite;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AutocutIntegratePanelJsonRewrite;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AutocutIntegratePanelJsonRewrite;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/net/AutocutIntegratePanelJsonRewrite;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRewrite()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AutocutIntegratePanelJsonRewrite;->rewrite:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final maybeRewrite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "autocut_integrate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AutocutIntegratePanelJsonRewrite;->rewrite:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p2
.end method

.method public final setRewrite(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/ss/android/ugc/effectmanager/effect/model/net/AutocutIntegratePanelJsonRewrite;->rewrite:Lkotlin/jvm/functions/Function1;

    return-void
.end method
