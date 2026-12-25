.class public final LX/1RKV;
.super LX/0Jnj;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0Jnj;-><init>()V

    iput-object p1, p0, LX/1RKV;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0MwX;->OTHER_COMPONENT_CLICK:LX/0MwX;

    invoke-virtual {v0}, LX/0MwX;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1RKV;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RKV;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z
    .locals 3

    invoke-super {p0, p1}, LX/0Jnj;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->getSourceComponents()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1RKV;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Jnj;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
