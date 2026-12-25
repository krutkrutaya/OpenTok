.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/protocol/FakeMoreContactProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol<",
        "LX/0Qxl;",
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
.method public final Gx1(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)LX/0P1S;
    .locals 1

    new-instance v0, LX/0Qxl;

    check-cast p2, LX/0Qyj;

    invoke-direct {v0, p2, p1}, LX/0Qxl;-><init>(LX/0Qyj;I)V

    return-object v0
.end method

.method public final ND1(LX/0Qxx;)LX/0Qy1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qxx;",
            ")",
            "LX/0Qy1<",
            "LX/0Qxl;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Qy2;

    invoke-direct {v0, p1}, LX/0Qy2;-><init>(LX/0Qxx;)V

    return-object v0
.end method

.method public final ZX0(LX/0Qxx;)LX/0Qy1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qxx;",
            ")",
            "LX/0Qy1<",
            "LX/0Qxl;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Qy2;

    invoke-direct {v0, p1}, LX/0Qy2;-><init>(LX/0Qxx;)V

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final es1(LX/0P1S;LX/0Qyh;)LX/0P1S;
    .locals 0

    return-object p1
.end method

.method public final getWithCell()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0Qxl;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;

    return-object v0
.end method

.method public final il2(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z
    .locals 1

    instance-of v0, p1, LX/0Qyj;

    return v0
.end method

.method public final priority()I
    .locals 1

    const/16 v0, 0x50

    return v0
.end method

.method public final q21()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0Qxl;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMoreVerticalPowerCell;

    return-object v0
.end method

.method public final q42()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
