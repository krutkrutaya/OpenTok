.class public final LX/0VK3;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/0VK3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0VK3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0VK3;->LLJJIJIIJIL:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    iget-object v2, p0, LX/0VK3;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0VK3;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0VK3;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-static {v2, v1, v0}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
