.class public final LX/0xNp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS6;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/1SgD;

.field public LLJJJIL:LX/0xXp;

.field public final LLJJJJ:LX/0ykE;

.field public final LLJJJJJIL:LX/0ykE;

.field public final LLJJJJLIIL:Lcvp/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNp;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNp;

    const-string v1, "bottomTabApiComponent"

    const-string v0, "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0xNp;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xNp;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0xNp;->LLJJIJI:Ljava/lang/String;

    const-string v0, "video"

    iput-object v0, p0, LX/0xNp;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0xNp;->LLJJIJIL:Z

    iput-object p3, p0, LX/0xNp;->LLJJJ:LX/1SgD;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v0, 0x0

    invoke-static {p3, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v1

    iput-object v1, p0, LX/0xNp;->LLJJJJ:LX/0ykE;

    const-class v1, LX/0xPO;

    invoke-static {p3, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v1

    iput-object v1, p0, LX/0xNp;->LLJJJJJIL:LX/0ykE;

    const-class v1, LX/0xdf;

    invoke-virtual {p3, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-ne v1, v2, :cond_0

    :goto_0
    iput-object v0, p0, LX/0xNp;->LLJJJJLIIL:Lcvp/b0;

    return-void

    :cond_0
    const-class v1, Lcvp/b0;

    invoke-virtual {p3, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    goto :goto_0
.end method


# virtual methods
.method public final createBottomTabItem(Lwcp/a;)LX/0oS1;
    .locals 6

    new-instance v0, LX/0oS1;

    iget-object v1, p0, LX/0xNp;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0xNp;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0xNp;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0xNp;->LLJJIJIL:Z

    new-instance v5, LX/0xNf;

    invoke-direct {v5, p1, p0}, LX/0xNf;-><init>(Lwcp/a;LX/0xNp;)V

    invoke-direct/range {v0 .. v5}, LX/0oS1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oS5;)V

    return-object v0
.end method

.method public final createContentPage()LX/0Pa0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final createTabItem(LX/0oSE;)LX/0oSS;
    .locals 1

    invoke-static {p0, p1}, LX/0oSD;->LIZ(LX/0oS6;LX/0oSE;)LX/0oSS;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xNp;->LLJJJ:LX/1SgD;

    return-object v0
.end method

.method public final initialize(LX/0oSE;)V
    .locals 1

    check-cast p1, LX/0oSU;

    iget-object v0, p1, LX/0oSU;->LIZ:Lwcp/a;

    invoke-virtual {p0, v0}, LX/0xNp;->initialize(Lwcp/a;)V

    return-void
.end method

.method public final initialize(Lwcp/a;)V
    .locals 1

    invoke-virtual {p1}, Lwcp/a;->LIZIZ()LX/0xXp;

    move-result-object v0

    iput-object v0, p0, LX/0xNp;->LLJJJIL:LX/0xXp;

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final provideScene()LX/0Pa0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
