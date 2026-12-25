.class public final LX/0AYX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0AYV;

.field public final LIZIZ:LX/0AYZ;

.field public LIZJ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

.field public final LJ:LX/0AYu;

.field public final LJFF:LX/0AZ0;

.field public final LJI:LX/0AZ4;


# direct methods
.method public constructor <init>(LX/0AYW;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AYX;->LIZ:LX/0AYV;

    new-instance v0, LX/0AYZ;

    invoke-direct {v0, p1}, LX/0AYZ;-><init>(LX/0AYW;)V

    iput-object v0, p0, LX/0AYX;->LIZIZ:LX/0AYZ;

    sget-object v0, LX/06cG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/03c6;->LIZ()Z

    move-result v3

    sget-object v0, LX/03c6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, LX/06cG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v5, LX/0AY8;->LIZ:Z

    new-instance v0, LX/0AYu;

    invoke-direct/range {v0 .. v5}, LX/0AYu;-><init>(ZZZIZ)V

    iput-object v0, p0, LX/0AYX;->LJ:LX/0AYu;

    new-instance v0, LX/0AZ0;

    invoke-direct {v0, p0}, LX/0AZ0;-><init>(LX/0AYX;)V

    iput-object v0, p0, LX/0AYX;->LJFF:LX/0AZ0;

    new-instance v0, LX/0AZ4;

    invoke-direct {v0}, LX/0AZ4;-><init>()V

    iput-object v0, p0, LX/0AYX;->LJI:LX/0AZ4;

    return-void

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04bF;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v1, LX/0K1b;->LIZ:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;
    .locals 3

    iget-object v0, p0, LX/0AYX;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LIZIZ()LX/0AYK;

    move-result-object v0

    invoke-interface {v0}, LX/0AYK;->LJJJJZ()LX/03cw;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    :cond_1
    iput-object v0, p0, LX/0AYX;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    return-object v0
.end method
