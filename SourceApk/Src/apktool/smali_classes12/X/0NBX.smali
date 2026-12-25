.class public final LX/0NBX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cal;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, v1, p2}, LX/0NBX;-><init>(ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0NBX;->LIZ:Z

    iput-boolean p2, p0, LX/0NBX;->LIZIZ:Z

    iput-object p3, p0, LX/0NBX;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Caj;)Z
    .locals 2

    iget-object v1, p1, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v1, LX/0CWu;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0CWu;->LJJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0CWu;->LJJIIJZLJL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()LX/1E2R;
    .locals 1

    sget-object v0, LX/1E2R;->REGISTER_CALLBACK:LX/1E2R;

    return-object v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0DfR;

    invoke-static {p0, p2, p1}, LX/0Dfg;->LIZ(LX/0Cal;LX/0DfR;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/0CWv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ca7;",
            "LX/0CWv;",
            "LX/0CWx;",
            "LX/0Can;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p2

    iget-boolean v3, v4, LX/0CWu;->LJIL:Z

    iget-object v0, v4, LX/0CWv;->LJJIJIL:LX/0CaV;

    const/4 v2, 0x0

    move-object/from16 v9, p5

    move-object v8, p3

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const-string v0, "gecko model is missing"

    invoke-virtual {v8, v1, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const-string v0, "only local, do not update"

    invoke-virtual {v8, v1, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iput-boolean v1, v0, LX/0CaV;->LJ:Z

    iget-object v5, v0, LX/0CaV;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    new-instance v3, LX/0NHz;

    move-object v6, p4

    move-object v7, p1

    invoke-direct/range {v3 .. v10}, LX/0NHz;-><init>(LX/0CWv;Ljava/lang/String;LX/0Can;LX/0Ca7;LX/0CWx;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    sget-object v0, LX/0CXZ;->LIZ:LX/0CXZ;

    move-object v1, p0

    iget-boolean v8, v1, LX/0NBX;->LIZ:Z

    iget-boolean v9, v1, LX/0NBX;->LIZIZ:Z

    iget-object v10, v1, LX/0NBX;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v3

    invoke-static/range {v5 .. v10}, LX/0CXZ;->LIZ(ZLX/0CWv;LX/0Dom;ZZLjava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic LJIIIIZZ(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "gecko_update"

    return-object v0
.end method
