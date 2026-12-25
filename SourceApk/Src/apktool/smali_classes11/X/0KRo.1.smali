.class public final LX/0KRo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0buV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0KRn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0KRn;)V
    .locals 1

    iput-object p1, p0, LX/0KRo;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0KRo;->LLJJIJI:LX/0KRn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0buV;

    sget v0, LX/0L1q;->LIZ:I

    iget-object v0, p0, LX/0KRo;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0L1q;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v2, LX/0L1q;->LJ:I

    :goto_0
    iget-object v0, p0, LX/0KRo;->LLJJIJI:LX/0KRn;

    invoke-virtual {v0}, LX/0KRn;->LIZJ()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0buV;-><init>(ILjava/lang/Integer;I)V

    return-object v3

    :cond_0
    sget v2, LX/0L1q;->LIZ:I

    goto :goto_0
.end method
