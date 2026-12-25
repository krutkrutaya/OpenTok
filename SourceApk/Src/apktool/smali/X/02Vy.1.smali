.class public final LX/02Vy;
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
.field public final synthetic LL:LX/01iG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iG<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01iG;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01iG<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Vy;->LL:LX/01iG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02Vy;->LL:LX/01iG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01iG;->LLJJJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
