.class public final LX/1Ugu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/IEditorTabAIPortraitService;


# static fields
.field public static final LIZIZ:LX/1Ugu;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/tiktok/IEditorTabAIPortraitService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ugu;

    invoke-direct {v0}, LX/1Ugu;-><init>()V

    sput-object v0, LX/1Ugu;->LIZIZ:LX/1Ugu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/tiktok/IEditorTabAIPortraitService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/IEditorTabAIPortraitService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/1Ugu;->LIZ:Lcom/ss/android/ugc/tiktok/IEditorTabAIPortraitService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no implement IEditorTabAIPortraitService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/1SgD;LX/0JGm;Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
    .locals 1

    iget-object v0, p0, LX/1Ugu;->LIZ:Lcom/ss/android/ugc/tiktok/IEditorTabAIPortraitService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/tiktok/IEditorTabAIPortraitService;->LIZ(LX/1SgD;LX/0JGm;Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V

    return-void
.end method
