.class public final LX/1f8t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CYU;",
        "LX/0CYU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1f8t;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0CYU;

    iget-boolean v0, p0, LX/1f8t;->LL:Z

    xor-int/lit8 v2, v0, 0x1

    iget v1, p1, LX/0CYU;->LLJJIJI:I

    new-instance v0, LX/0CYU;

    invoke-direct {v0, v2, v1}, LX/0CYU;-><init>(ZI)V

    return-object v0
.end method
