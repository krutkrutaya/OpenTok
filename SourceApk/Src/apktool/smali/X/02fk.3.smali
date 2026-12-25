.class public final LX/02fk;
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
.field public final synthetic LL:LX/02fw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/02fw;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/02fk;->LL:LX/02fw;

    iput-object p2, p0, LX/02fk;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/02fk;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02fk;->LL:LX/02fw;

    iget-object v1, p0, LX/02fk;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/02fk;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, LX/02fw;->LJIIL(LX/02fw;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
