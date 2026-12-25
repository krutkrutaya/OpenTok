.class public LX/04cB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03cw;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/Object;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04cB;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/04cB;->LLJJIJI:Ljava/lang/Object;

    new-instance v0, LX/04bX;

    invoke-direct {v0, p0}, LX/04bX;-><init>(LX/04cB;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04cB;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public getHost()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04cB;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04cB;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getTree()LX/04cG;
    .locals 1

    iget-object v0, p0, LX/04cB;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cG;

    return-object v0
.end method
