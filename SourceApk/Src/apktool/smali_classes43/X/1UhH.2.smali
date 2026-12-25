.class public final LX/1UhH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19VP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UhG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZ:LX/1UhH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UhH;

    invoke-direct {v0}, LX/1UhH;-><init>()V

    sput-object v0, LX/1UhH;->LIZ:LX/1UhH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "visual_poet_outer_push"

    invoke-static {p1, v0}, LX/1Le2;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "visual_poet_edit_toolbar"

    invoke-static {p1, v0}, LX/1Le2;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;Lcom/bytedance/router/OnActivityResultCallback;Lcom/ss/android/ugc/tools/data/AIChatPageConfig;)V
    .locals 1

    const-string v0, "visual_poet_comment"

    invoke-static {p1, v0}, LX/1Le2;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;)V
    .locals 1

    const-string v0, "visual_poet_inner_push"

    invoke-static {p1, v0}, LX/1Le2;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenConsumptionModel;)V
    .locals 1

    const-string v0, "visual_poet_anchor_text_to_image"

    invoke-static {p1, v0}, LX/1Le2;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 1

    const-string v0, "visual_poet_route"

    invoke-static {p1, v0}, LX/1Le2;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "visual_poet_editor_tab"

    invoke-static {p1, v0}, LX/1Le2;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(LX/02LM;Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenConsumptionModel;Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;Ljava/lang/String;)V
    .locals 1

    const-string v0, "visual_poet_anchor_album"

    invoke-static {p1, v0}, LX/1Le2;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()LX/0JGm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
