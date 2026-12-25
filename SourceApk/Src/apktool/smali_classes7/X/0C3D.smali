.class public final LX/0C3D;
.super LX/0C2u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C2u<",
        "[B",
        "Lcom/lynx/tasm/TemplateBundle;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/0C3D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C3D;

    invoke-direct {v0}, LX/0C3D;-><init>()V

    sput-object v0, LX/0C3D;->LIZLLL:LX/0C3D;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, [B

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {p0, v1, v0}, LX/0C2u;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1E2S;
    .locals 1

    sget-object v0, LX/1E2S;->WAIT_FOR_RESULT:LX/1E2S;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0EmA;LX/0AVU;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EmA<",
            "[B>;",
            "LX/0AVU;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EmA<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    :try_start_0
    iget-object v6, p1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v6, [B

    new-instance v5, LX/0FFh;

    invoke-direct {v5}, LX/0FFh;-><init>()V

    iget-object v3, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v3, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v2, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Fdq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lynx/tasm/TemplateBundle;->LIZIZ([BLX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v1

    iget-object v3, v1, Lcom/lynx/tasm/TemplateBundle;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0AVU;->LIZLLL:LX/0AX2;

    const-string v0, "ByteArray2TemplateBundle"

    invoke-virtual {v2, v0, v3}, LX/0AX2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v4

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Lcom/lynx/tasm/TemplateBundle;

    if-eqz v1, :cond_3

    new-instance v4, LX/1E2x;

    invoke-direct {v4, v1}, LX/1E2x;-><init>(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_3
    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ByteArray2TemplateBundle"

    return-object v0
.end method
