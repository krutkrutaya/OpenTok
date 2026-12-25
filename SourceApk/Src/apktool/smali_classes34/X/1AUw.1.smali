.class public final LX/1AUw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1AUv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0LeI;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0LeI;)V
    .locals 1

    iput-object p1, p0, LX/1AUw;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1AUw;->LLJJIJI:LX/0LeI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/1AUv;

    iget-object v2, p0, LX/1AUw;->LL:Landroid/content/Context;

    new-instance v3, LX/0M8O;

    iget-object v0, p0, LX/1AUw;->LLJJIJI:LX/0LeI;

    invoke-direct {v3, v0}, LX/0M8O;-><init>(LX/0LeI;)V

    new-instance v4, LX/0M8P;

    iget-object v0, p0, LX/1AUw;->LLJJIJI:LX/0LeI;

    invoke-direct {v4, v0}, LX/0M8P;-><init>(LX/0LeI;)V

    new-instance v5, LX/0Ms5;

    iget-object v0, p0, LX/1AUw;->LLJJIJI:LX/0LeI;

    invoke-direct {v5, v0}, LX/0Ms5;-><init>(LX/0LeI;)V

    new-instance v6, LX/0Ms6;

    iget-object v0, p0, LX/1AUw;->LLJJIJI:LX/0LeI;

    invoke-direct {v6, v0}, LX/0Ms6;-><init>(LX/0LeI;)V

    invoke-direct/range {v1 .. v6}, LX/1AUv;-><init>(Landroid/content/Context;LX/0M8O;LX/0M8P;LX/0Ms5;LX/0Ms6;)V

    return-object v1
.end method
