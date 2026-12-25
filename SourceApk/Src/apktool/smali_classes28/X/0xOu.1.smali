.class public final LX/0xOu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS6;


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xOu;->LL:LX/1SgD;

    iput-boolean p2, p0, LX/0xOu;->LLJJIJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xOu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xOu;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final createBottomTabItem(Lwcp/a;)LX/0oS1;
    .locals 8

    new-instance v2, LX/0oS1;

    sget-object v0, LX/0xOv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xOu;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1127a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v4, "RecordAlbumTab"

    const-string v5, "album_tab"

    iget-boolean v6, p0, LX/0xOu;->LLJJIJI:Z

    new-instance v7, LX/0xOt;

    invoke-direct {v7}, LX/0xOt;-><init>()V

    invoke-direct/range {v2 .. v7}, LX/0oS1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oS5;)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0xOu;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1121e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final createContentPage()LX/0Pa0;
    .locals 1

    invoke-virtual {p0}, LX/0xOu;->provideScene()LX/0Pa0;

    move-result-object v0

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

.method public final initialize(LX/0oSE;)V
    .locals 0

    return-void
.end method

.method public final initialize(Lwcp/a;)V
    .locals 0

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final provideScene()LX/0Pa0;
    .locals 2

    new-instance v1, LX/0adA;

    iget-object v0, p0, LX/0xOu;->LL:LX/1SgD;

    invoke-direct {v1, v0}, LX/0adA;-><init>(LX/1SgD;)V

    return-object v1
.end method
