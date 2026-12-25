.class public final LX/0xdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oST;


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0oSE;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xdd;->LL:LX/1SgD;

    iput-boolean p2, p0, LX/0xdd;->LLJJIJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x35a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xdd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xdd;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x1fc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xdd;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final createContentPage()LX/0Pa0;
    .locals 1

    iget-object v0, p0, LX/0xdd;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pa0;

    return-object v0
.end method

.method public final createTabItem(LX/0oSE;)LX/0oSS;
    .locals 14

    check-cast p1, LX/0oSU;

    iget-object v1, p1, LX/0oSU;->LIZ:Lwcp/a;

    new-instance v2, LX/0oSS;

    const v0, 0x7f112da4

    invoke-static {v0}, LX/0nYQ;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "record_mode_playable"

    const-string v5, "playable"

    iget-boolean v6, p0, LX/0xdd;->LLJJIJI:Z

    new-instance v7, LX/0xdc;

    invoke-direct {v7, p0, v1, p1}, LX/0xdc;-><init>(LX/0xdd;Lwcp/a;LX/0oSU;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v2 .. v13}, LX/0oSS;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oSJ;LX/0oSW;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    return-object v2
.end method

.method public final initialize(LX/0oSE;)V
    .locals 0

    iput-object p1, p0, LX/0xdd;->LLJJIJIIJIL:LX/0oSE;

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
