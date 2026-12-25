.class public final LX/0zO5;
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
.field public final synthetic LL:LX/0zO4;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0zO4;Z)V
    .locals 1

    iput-object p1, p0, LX/0zO5;->LL:LX/0zO4;

    iput-boolean p2, p0, LX/0zO5;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/0zOA;

    iget-object v0, p0, LX/0zO5;->LL:LX/0zO4;

    iget-boolean v0, v0, LX/0zO4;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0zO5;->LLJJIJI:Z

    xor-int/lit8 v6, v0, 0x1

    const-string v2, ""

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x701

    move v4, v3

    move v5, v3

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-static/range {v1 .. v12}, LX/0zOA;->LIZ(LX/0zOA;Ljava/lang/String;ZZZZZZZJI)LX/0zOA;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    const-wide/16 v10, 0x0

    const/16 v12, 0x7df

    move v4, v3

    move v5, v3

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-static/range {v1 .. v12}, LX/0zOA;->LIZ(LX/0zOA;Ljava/lang/String;ZZZZZZZJI)LX/0zOA;

    move-result-object v0

    return-object v0
.end method
