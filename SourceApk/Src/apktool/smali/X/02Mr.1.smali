.class public final LX/02Mr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00OU;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/00OU;I)V
    .locals 1

    iput-object p1, p0, LX/02Mr;->LL:LX/00OU;

    iput p2, p0, LX/02Mr;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02Mr;->LL:LX/00OU;

    iget-object v1, v0, LX/00OU;->LJFF:LX/001C;

    iget v0, p0, LX/02Mr;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/001C;->LJIIIIZZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
