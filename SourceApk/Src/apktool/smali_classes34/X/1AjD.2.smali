.class public final LX/1AjD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;",
        ">;",
        "LX/1AjE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/09hi;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLX/09hi;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1AjD;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1AjD;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1AjD;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1AjD;->LLJJIJIL:LX/09hi;

    iput-object p6, p0, LX/1AjD;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    new-instance v1, LX/1AjE;

    iget-object v2, p0, LX/1AjD;->LL:Landroid/content/Context;

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJLI()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/1AjD;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, p0, LX/1AjD;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1AjD;->LLJJIJIL:LX/09hi;

    iget-object v8, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1AjD;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0YFF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-direct/range {v1 .. v10}, LX/1AjE;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method
