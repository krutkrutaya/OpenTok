.class public final LX/0ON5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FBz;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

.field public final synthetic LLJJJ:D

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;DI)V
    .locals 0

    iput-object p1, p0, LX/0ON5;->LL:LX/0FBz;

    iput-object p2, p0, LX/0ON5;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ON5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iput-object p4, p0, LX/0ON5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    iput-wide p5, p0, LX/0ON5;->LLJJJ:D

    iput p7, p0, LX/0ON5;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v3, p0, LX/0ON5;->LL:LX/0FBz;

    iget-object v2, p0, LX/0ON5;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0ON5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iget-object v0, p0, LX/0ON5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    invoke-static {v3, v2, v1, v0}, LX/0MwW;->LIZJ(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;)LX/0OI3;

    move-result-object v4

    iget-boolean v0, v4, LX/0OI3;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ON5;->LL:LX/0FBz;

    iget-object v3, v0, LX/0FBz;->LJ:LX/0EeX;

    new-instance v2, LX/0Mqr;

    iget-object v1, p0, LX/0ON5;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v4, LX/0OI3;->LIZIZ:LX/0OHJ;

    if-nez v0, :cond_0

    sget-object v0, LX/0OHJ;->ANOLE_UNKNOWN:LX/0OHJ;

    :cond_0
    invoke-direct {v2, v1, v0}, LX/0Mqr;-><init>(Ljava/lang/String;LX/0OHJ;)V

    iget-object v0, p0, LX/0ON5;->LL:LX/0FBz;

    iget-object v1, v0, LX/0FBz;->LJII:Ljava/util/Map;

    iget-object v0, p0, LX/0ON5;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfZ;

    invoke-interface {v3, v2, v0}, LX/0EeX;->c0(LX/0D5T;LX/0CfZ;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ON5;->LL:LX/0FBz;

    iget-object v1, v0, LX/0FBz;->LJII:Ljava/util/Map;

    iget-object v0, p0, LX/0ON5;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfZ;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CfZ;->bt()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0ON5;->LL:LX/0FBz;

    iget-object v1, v0, LX/0FBz;->LJII:Ljava/util/Map;

    iget-object v0, p0, LX/0ON5;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CfZ;->Vs()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "show PlayProgressObserver playProgress:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0ON5;->LLJJJ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " effectivePlayProgress:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ON5;->LLJJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/0ON5;->LL:LX/0FBz;

    iget-object v1, p0, LX/0ON5;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0ON5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    invoke-static {v2, v1, v0}, LX/0MwW;->LJII(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    return-void

    :cond_3
    sget-object v4, LX/0MwY;->LIZ:LX/0MwY;

    new-instance v3, LX/1RIy;

    iget-object v2, p0, LX/0ON5;->LL:LX/0FBz;

    iget-object v1, p0, LX/0ON5;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0ON5;->LLJJJIL:I

    invoke-direct {v3, v2, v1, v0}, LX/1RIy;-><init>(LX/0FBz;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0MwY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/1RIy;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnoleManagerAppearExtKt@ee31.registerPlayProgressObserverForShow$2$1$isSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ON5;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
