.class public final LX/0CFE;
.super LX/0CFD;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0CCM;

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0CFD;-><init>()V

    sget-object v0, LX/0CCM;->MULTI_COLLECTION:LX/0CCM;

    iput-object v0, p0, LX/0CFE;->LIZIZ:LX/0CCM;

    const/4 v0, 0x1

    iput v0, p0, LX/0CFE;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ttk_drama_recommend_mid_insert_card_fix"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/0CFE;->LIZJ:I

    return v0
.end method

.method public final getMode()LX/0CCM;
    .locals 1

    iget-object v0, p0, LX/0CFE;->LIZIZ:LX/0CCM;

    return-object v0
.end method
