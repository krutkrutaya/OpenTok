.class public final LX/1VBk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0P1N;",
        "LX/0P1N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1VBk;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/0P1N;

    const/4 v2, 0x0

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/1VBk;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v11, 0x37f

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move-object v7, v2

    move v9, v5

    move v10, v5

    invoke-static/range {v1 .. v11}, LX/0P1N;->LIZ(LX/0P1N;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZLjava/lang/String;Ljava/lang/Boolean;ZZI)LX/0P1N;

    move-result-object v0

    return-object v0
.end method
