.class public final LX/0fJv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0fJw;",
        "LX/0fJw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0fJv;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0fJw;

    iget-boolean v2, p0, LX/0fJv;->LL:Z

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {p1, v2, v1, v0}, LX/0fJw;->LIZ(LX/0fJw;ZLX/084X;I)LX/0fJw;

    move-result-object v0

    return-object v0
.end method
