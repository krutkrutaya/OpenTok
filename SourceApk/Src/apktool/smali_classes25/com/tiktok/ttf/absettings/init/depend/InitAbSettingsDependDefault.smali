.class public Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0rGI;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/0rGJ;

.field public final LJ:LX/1aZq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://libra-sg.tiktokv.com/common"

    iput-object v0, p0, Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0rGI;

    invoke-direct {v0}, LX/0rGI;-><init>()V

    iput-object v0, p0, Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;->LIZIZ:LX/0rGI;

    const/16 v0, 0x67

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;->LIZJ:LX/02zH;

    new-instance v0, LX/0rGJ;

    invoke-direct {v0}, LX/0rGJ;-><init>()V

    iput-object v0, p0, Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;->LIZLLL:LX/0rGJ;

    new-instance v0, LX/1aZq;

    invoke-direct {v0}, LX/1aZq;-><init>()V

    iput-object v0, p0, Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;->LJ:LX/1aZq;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03Kr;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;->LIZIZ:LX/0rGI;

    return-object v0
.end method

.method public final LIZIZ()Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;->LJ:LX/1aZq;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()LX/0rGL;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;->LIZLLL:LX/0rGJ;

    return-object v0
.end method

.method public final LJ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJFF()LX/03Kr;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Kr;

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;->LIZ:Ljava/lang/String;

    return-object v0
.end method
