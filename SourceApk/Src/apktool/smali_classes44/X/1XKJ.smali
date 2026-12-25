.class public LX/1XKJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03cw;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XKJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XKJ;->LL:LX/02zH;

    const-string v0, "nimble_template_vscope"

    iput-object v0, p0, LX/1XKJ;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getHost()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XKJ;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getTree()LX/04cG;
    .locals 1

    iget-object v0, p0, LX/1XKJ;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cG;

    return-object v0
.end method
