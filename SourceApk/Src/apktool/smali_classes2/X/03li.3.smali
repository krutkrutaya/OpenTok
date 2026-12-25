.class public final LX/03li;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;


# static fields
.field public static final LIZIZ:LX/03li;


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03li;

    invoke-direct {v0}, LX/03li;-><init>()V

    sput-object v0, LX/03li;->LIZIZ:LX/03li;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03lm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;

    iput-object v0, p0, LX/03li;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/03li;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/03li;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/03li;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/03li;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/03li;->LIZ:Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogPerformanceContext;->LJ()Z

    move-result v0

    return v0
.end method
