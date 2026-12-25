.class public final LX/0GEi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0I09;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GEc;


# direct methods
.method public constructor <init>(LX/0GEc;)V
    .locals 1

    iput-object p1, p0, LX/0GEi;->LL:LX/0GEc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    sget-object v8, LX/0I13;->LL:LX/0I13;

    new-instance v7, LX/0I17;

    invoke-direct {v7}, LX/0I17;-><init>()V

    sget-object v6, LX/0I1A;->LL:LX/0I1A;

    sget-object v3, LX/0I1C;->LL:LX/0I1C;

    sget-object v2, LX/0I1D;->LL:LX/0I1D;

    new-instance v10, LX/0I09;

    sget-object v11, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v12, LX/0I0V;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0GEi;->LL:LX/0GEc;

    invoke-direct {v12, v0}, LX/0I0V;-><init>(LX/0GEc;)V

    invoke-virtual {v0}, LX/0GEc;->LIZ()LX/07qB;

    move-result-object v13

    new-instance v14, LX/0I0J;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/4 v5, 0x0

    const-string/jumbo v4, "tiktok_filter_composer_group"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v5, v4, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-direct {v14, v0}, LX/0I0J;-><init>(I)V

    new-instance v15, LX/0I0Z;

    invoke-direct {v15}, LX/0I0Z;-><init>()V

    invoke-direct/range {v10 .. v15}, LX/0I09;-><init>(Landroid/content/Context;LX/0I0V;LX/07qB;LX/0I0J;LX/0I0Z;)V

    iput-object v8, v10, LX/0I09;->LJII:LX/07qB;

    iput-object v7, v10, LX/0I09;->LJIIIIZZ:LX/07qB;

    iput-object v6, v10, LX/0I09;->LJIIJ:LX/07qB;

    sget-object v0, LX/0I23;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/0I09;->LJIIIZ:Ljava/lang/Boolean;

    iput-object v3, v10, LX/0I09;->LJIIJJI:LX/07qB;

    iput-object v2, v10, LX/0I09;->LJI:LX/07qB;

    return-object v10
.end method
