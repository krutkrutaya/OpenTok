.class public final LX/0s64;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0s5x;",
        "LX/0s5x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0s64;->LL:Z

    iput-boolean p2, p0, LX/0s64;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0s5x;

    const/4 v1, 0x0

    iget-boolean v2, p0, LX/0s64;->LL:Z

    const/4 v3, 0x0

    iget-boolean v6, p0, LX/0s64;->LLJJIJI:Z

    const/16 v8, 0xbb

    move-object v4, v3

    move-object v5, v3

    move v7, v1

    invoke-static/range {v0 .. v8}, LX/0s5x;->LIZ(LX/0s5x;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)LX/0s5x;

    move-result-object v0

    return-object v0
.end method
