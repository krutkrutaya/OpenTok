.class public final LX/068M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0677;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0677;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/068M;->LL:LX/0677;

    iput-object p2, p0, LX/068M;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/068M;->LL:LX/0677;

    iget-object v1, p0, LX/068M;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0677;->LIZ(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
