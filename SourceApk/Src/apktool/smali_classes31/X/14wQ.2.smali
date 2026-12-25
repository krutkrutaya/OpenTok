.class public final LX/14wQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14x3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14wN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/14x3<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyPageConfigModel;",
        ">;",
        "LX/14wK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0tuy;

.field public final LIZIZ:LX/0txM;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0tuy;->LIZ:LX/0tuy;

    iput-object v0, p0, LX/14wQ;->LIZ:LX/0tuy;

    sget-object v0, LX/0txM;->PERSISTENT:LX/0txM;

    iput-object v0, p0, LX/14wQ;->LIZIZ:LX/0txM;

    const-string v0, "pns_privacy_unified_config"

    iput-object v0, p0, LX/14wQ;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/0txM;
    .locals 1

    iget-object v0, p0, LX/14wQ;->LIZIZ:LX/0txM;

    return-object v0
.end method

.method public final LJIL(LX/14xN;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/String;

    sget-object v0, LX/14wM;->LIZ:Ljava/util/Map;

    invoke-static {p2}, LX/14wM;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()V
    .locals 0

    return-void
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14wQ;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    const-string v0, "privacy_unified_config_holder"

    return-object v0
.end method

.method public final LJJII(LX/14xN;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Ljava/util/Map;

    return-object p3
.end method

.method public final LJJIII()LX/0tux;
    .locals 1

    iget-object v0, p0, LX/14wQ;->LIZ:LX/0tuy;

    return-object v0
.end method
