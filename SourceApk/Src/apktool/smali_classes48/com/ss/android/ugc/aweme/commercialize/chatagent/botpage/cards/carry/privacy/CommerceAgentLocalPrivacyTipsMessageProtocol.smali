.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/CommerceAgentLocalPrivacyTipsMessageProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/ICommerceAgentCardProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/ICommerceAgentCardProtocol<",
        "LX/1m7u;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g03(LX/1m6N;)LX/07QX;
    .locals 2

    check-cast p1, LX/1m7u;

    new-instance v1, LX/1m7t;

    iget-object v0, p1, LX/1m7u;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1m7t;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getDataType()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "LX/1m7u;",
            ">;"
        }
    .end annotation

    const-class v0, LX/1m7u;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic l40(LX/1m6N;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ext_power_list/AssemPowerCell<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/CommerceAgentLocalPrivacyTipsMessageCell;

    return-object v0
.end method
