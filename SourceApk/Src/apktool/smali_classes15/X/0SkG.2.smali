.class public final LX/0SkG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0SkE;

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:LX/0SkG;

.field public LIZLLL:LX/0SkG;


# direct methods
.method public constructor <init>(LX/0SkE;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SkG;->LIZ:LX/0SkE;

    iput-object p2, p0, LX/0SkG;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SkG;->LIZJ:LX/0SkG;

    iput-object v0, p0, LX/0SkG;->LIZLLL:LX/0SkG;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/0SkG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SkG;->LIZJ:LX/0SkG;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SkG;->LIZLLL:LX/0SkG;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/0SkG;->LIZ:LX/0SkE;

    sget-object v0, LX/0SkE;->OPERATOR_COMPARE:LX/0SkE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SkE;->OPERATOR_AND:LX/0SkE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SkE;->OPERATOR_OR:LX/0SkE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SkE;->OPERATOR_MOD:LX/0SkE;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/0SkG;->LIZ:LX/0SkE;

    sget-object v0, LX/0SkE;->PARAM:LX/0SkE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SkE;->CONST_LONG:LX/0SkE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SkE;->CONST_DOUBLE:LX/0SkE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SkE;->CONST_FLOAT:LX/0SkE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SkE;->CONST_INT:LX/0SkE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SkE;->CONST_BOOLEAN:LX/0SkE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SkE;->CONST_STRING:LX/0SkE;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
