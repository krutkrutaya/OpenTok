.class public final LX/1bIp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/05Kr;Z)V
    .locals 1

    iput-object p1, p0, LX/1bIp;->LL:LX/05Kr;

    iput-boolean p2, p0, LX/1bIp;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1bIp;->LL:LX/05Kr;

    iget-boolean v0, p0, LX/1bIp;->LLJJIJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v0, LX/0Iry;->LJIIJ:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    sput-boolean v1, LX/0Iry;->LJIILIIL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
