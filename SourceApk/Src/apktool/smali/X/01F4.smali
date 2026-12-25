.class public final LX/01F4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ClassLoader;

.field public final LIZIZ:LX/01B3;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;LX/01B3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01F4;->LIZ:Ljava/lang/ClassLoader;

    iput-object p2, p0, LX/01F4;->LIZIZ:LX/01B3;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/window/extensions/layout/WindowLayoutComponent;
    .locals 4

    new-instance v1, LX/02z4;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/01F4;I)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, LX/02z4;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    new-instance v1, LX/02z4;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/01F4;I)V

    const-string v0, "WindowExtensionsProvider#getWindowExtensions is not valid"

    invoke-static {v0, v1}, LX/002U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02z4;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/01F4;I)V

    const-string v0, "WindowExtensions#getWindowLayoutComponent is not valid"

    invoke-static {v0, v1}, LX/002U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02z4;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/01F4;I)V

    const-string v0, "FoldingFeature class is not valid"

    invoke-static {v0, v1}, LX/002U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01B4;->LIZ:LX/01B4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01B4;->LIZ()I

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, LX/01F4;->LIZIZ()Z

    move-result v2

    :cond_0
    :goto_1
    if-eqz v2, :cond_5

    goto :goto_5

    :cond_1
    const/4 v0, 0x2

    if-gt v0, v1, :cond_4

    const v0, 0x7fffffff

    if-gt v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01F4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Landroid/content/Context;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "android.content.Context"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", androidx.window.extensions.core.util.function.Consumer) is not valid"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02z4;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/01F4;I)V

    invoke-static {v2, v1}, LX/002U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    move v2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_5
    :try_start_1
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    move-result-object v0

    invoke-interface {v0}, Landroidx/window/extensions/WindowExtensions;->getWindowLayoutComponent()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Landroid/app/Activity;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.app.Activity"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", java.util.function.Consumer) is not valid"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02z4;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/01F4;I)V

    invoke-static {v2, v1}, LX/002U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
