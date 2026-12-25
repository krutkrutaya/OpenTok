.class public final LX/05Z9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttf/applog/init/IAppLogAppContext;


# static fields
.field public static final LIZIZ:LX/05Z9;


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/ttf/applog/init/IAppLogAppContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Z9;

    invoke-direct {v0}, LX/05Z9;-><init>()V

    sput-object v0, LX/05Z9;->LIZIZ:LX/05Z9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05ZE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/applog/init/IAppLogAppContext;

    iput-object v0, p0, LX/05Z9;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogAppContext;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Z9;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogAppContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogAppContext;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/05Z9;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogAppContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogAppContext;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/05Z9;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogAppContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogAppContext;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05Z9;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogAppContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogAppContext;->LIZLLL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/05Z9;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogAppContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogAppContext;->LJ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, LX/05Z9;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogAppContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogAppContext;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final isChildrenMode()Z
    .locals 1

    iget-object v0, p0, LX/05Z9;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogAppContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogAppContext;->isChildrenMode()Z

    move-result v0

    return v0
.end method

.method public final isNewUser()Z
    .locals 1

    iget-object v0, p0, LX/05Z9;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogAppContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogAppContext;->isNewUser()Z

    move-result v0

    return v0
.end method
