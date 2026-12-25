.class public final LX/1KEf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1K7l;",
        "LX/1K7l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/1KEf;->LL:Z

    iput-boolean p2, p0, LX/1KEf;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/1K7l;

    const/4 v3, 0x0

    iget-boolean v1, p0, LX/1KEf;->LL:Z

    xor-int/lit8 v4, v1, 0x1

    iget-boolean v5, p0, LX/1KEf;->LLJJIJI:Z

    iget-boolean v0, v2, LX/1K7l;->LJIJJLI:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v6, 0x0

    :goto_0
    const/4 v10, 0x0

    const v11, 0xfc7ffff

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-static/range {v2 .. v11}, LX/1K7l;->LIZ(LX/1K7l;ZZZZZZZLjava/util/Set;I)LX/1K7l;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x1

    goto :goto_0
.end method
