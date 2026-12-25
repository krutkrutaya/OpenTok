.class public final LX/0zO6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0zOA;",
        "LX/0zOA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0zO4;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0zO4;)V
    .locals 1

    iput-object p1, p0, LX/0zO6;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/0zO6;->LLJJIJI:LX/0zO4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/0zOA;

    iget-object v0, p0, LX/0zO6;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0zO6;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget-object v1, p0, LX/0zO6;->LLJJIJI:LX/0zO4;

    iget-boolean v0, v1, LX/0zO4;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0zO4;->LJIIJ:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    :goto_0
    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x73d

    move v5, v4

    move v6, v4

    move v7, v4

    move v10, v4

    invoke-static/range {v2 .. v13}, LX/0zOA;->LIZ(LX/0zOA;Ljava/lang/String;ZZZZZZZJI)LX/0zOA;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, v2, LX/0zOA;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method
