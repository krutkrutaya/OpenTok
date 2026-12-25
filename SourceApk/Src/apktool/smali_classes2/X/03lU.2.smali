.class public final LX/03lU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttf/applog/init/IInitAppLogHook;


# static fields
.field public static final LIZIZ:LX/03lU;


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/ttf/applog/init/IInitAppLogHook;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03lU;

    invoke-direct {v0}, LX/03lU;-><init>()V

    sput-object v0, LX/03lU;->LIZIZ:LX/03lU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03lW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/applog/init/IInitAppLogHook;

    iput-object v0, p0, LX/03lU;->LIZ:Lcom/tiktok/ttf/applog/init/IInitAppLogHook;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)I
    .locals 1

    iget-object v0, p0, LX/03lU;->LIZ:Lcom/tiktok/ttf/applog/init/IInitAppLogHook;

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/applog/init/IInitAppLogHook;->LIZ(Ljava/lang/Exception;)I

    move-result v0

    return v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, LX/03lU;->LIZ:Lcom/tiktok/ttf/applog/init/IInitAppLogHook;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IInitAppLogHook;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/03lU;->LIZ:Lcom/tiktok/ttf/applog/init/IInitAppLogHook;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IInitAppLogHook;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/03lU;->LIZ:Lcom/tiktok/ttf/applog/init/IInitAppLogHook;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IInitAppLogHook;->LIZLLL()V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/03lU;->LIZ:Lcom/tiktok/ttf/applog/init/IInitAppLogHook;

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IInitAppLogHook;->LJ()V

    return-void
.end method
