.class public final synthetic LX/0ICB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/abmock/SettingsManager;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/abmock/SettingsManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ICB;->LL:Lcom/bytedance/ies/abmock/SettingsManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0ICB;->LL:Lcom/bytedance/ies/abmock/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SettingsManager@ed55.notifyCallback$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0IDh;

    invoke-direct {v1, v0}, LX/0IDh;-><init>(Lcom/bytedance/ies/abmock/SettingsManager;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03BR;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/03Kc;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
