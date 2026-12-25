.class public final LX/0xNI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()V
    .locals 5

    sget-object v0, LX/0xNN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/00St;->LJI:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 v1, 0x0

    const-string v0, "studio_als_nested_set_state_use_queue"

    const/16 v3, 0x7c00

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v0, v2, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, LX/00St;->LIZLLL:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_als_traverse_parent_default"

    invoke-virtual {v1, v3, v0, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, LX/00St;->LJFF:Z

    invoke-static {}, LX/0JN0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v2, LX/00St;->LJ:Z

    sget-object v0, LX/0xNL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/00St;->LIZIZ:Z

    sget-object v0, LX/0xNM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/00St;->LIZ:Z

    sget-object v0, LX/0xNK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/00St;->LIZJ:Z

    sget-object v0, LX/0xNJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/01x3;->LIZ:LX/01x3;

    sget-object v0, LX/0zd3;->LIZ:Ljava/util/LinkedHashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0zd3;->LIZ:Ljava/util/LinkedHashSet;

    :cond_0
    sget-object v0, LX/0zd3;->LIZ:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    sput-boolean v2, LX/04gT;->LIZ:Z

    sget-object v0, LX/0wbG;->LIZ:LX/0wbG;

    sput-object v0, LX/01QD;->LIZ:LX/01QC;

    sget-object v1, LX/04U6;->LIZIZ:LX/04U6;

    sget-object v0, LX/0wbH;->LIZ:LX/0wbH;

    iput-object v0, v1, LX/04U6;->LIZ:LX/04V0;

    return-void
.end method
