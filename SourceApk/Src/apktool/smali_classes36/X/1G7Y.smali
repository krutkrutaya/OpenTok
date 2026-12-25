.class public final LX/1G7Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1G7b;",
        "LX/1G7b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    iput p1, p0, LX/1G7Y;->LL:I

    iput-object p2, p0, LX/1G7Y;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1G7Y;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, LX/1G7b;

    sget-object v4, LX/0fad;->ERROR:LX/0fad;

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/1G7Y;->LL:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/1G7Y;->LLJJIJI:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v2, LX/1G7b;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    const/4 v7, 0x0

    iget-boolean v8, p0, LX/1G7Y;->LLJJIJIIJIL:Z

    const/16 v9, 0x10

    invoke-static/range {v2 .. v9}, LX/1G7b;->LIZ(LX/1G7b;LX/1GAg;LX/0fad;Ljava/lang/String;Ljava/lang/String;ZZI)LX/1G7b;

    move-result-object v0

    return-object v0
.end method
