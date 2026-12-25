.class public final LX/0RSf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/0RST;

.field public final LIZJ:LX/02LM;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lcom/lynx/tasm/LynxView;

.field public LJFF:Z

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public LJIIIZ:I

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public LJIILIIL:Ljava/lang/Object;

.field public LJIILJJIL:I

.field public LJIILL:LX/0GVX;

.field public LJIILLIIL:LX/0RcU;

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:LX/03GF;

.field public volatile LJIJJ:LX/1B6t;

.field public LJIJJLI:Z

.field public LJIL:Lcom/lynx/tasm/TemplateData;

.field public LJJ:LX/0RSi;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:J


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0RST;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RSf;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0RSf;->LIZIZ:LX/0RST;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    :cond_0
    :goto_1
    iput-object v1, p0, LX/0RSf;->LIZJ:LX/02LM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RSf;->LJFF:Z

    const-string v1, ""

    iput-object v1, p0, LX/0RSf;->LJI:Ljava/lang/String;

    new-instance v0, LX/1B5Y;

    invoke-direct {v0}, LX/1B5Y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RSf;->LJIIJJI:LX/02zH;

    new-instance v0, LX/1B5Z;

    invoke-direct {v0}, LX/1B5Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RSf;->LJIIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/0RSf;->LJIILJJIL:I

    sget-object v0, LX/0RSi;->UNKNOWN:LX/0RSi;

    iput-object v0, p0, LX/0RSf;->LJJ:LX/0RSi;

    iput-object v1, p0, LX/0RSf;->LJJI:Ljava/lang/String;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0RSf;->LJIILL:LX/0GVX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0GVX;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0RSf;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0RSf;->LIZIZ:LX/0RST;

    invoke-virtual {v0, p1}, LX/0RST;->setDebugTag(Ljava/lang/String;)V

    return-void
.end method
