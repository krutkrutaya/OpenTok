.class public final LX/1fdp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PTn;",
        "LX/0PTn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1fdp;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0PTn;

    iget-boolean v2, p0, LX/1fdp;->LL:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/0PTn;-><init>(ZZZ)V

    return-object v3
.end method
