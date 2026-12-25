.class public final LX/0gId;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gIW;",
        "LX/0gIW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0gId;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/0gIW;

    iget-boolean v0, v1, LX/0gIW;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iget-boolean v4, p0, LX/0gId;->LL:Z

    const/16 v8, 0x3b

    move v3, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-static/range {v1 .. v8}, LX/0gIW;->LIZ(LX/0gIW;ZZZZZZI)LX/0gIW;

    move-result-object v1

    :cond_0
    return-object v1
.end method
