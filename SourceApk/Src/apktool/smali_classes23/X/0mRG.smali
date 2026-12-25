.class public final LX/0mRG;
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
.field public final synthetic LL:LX/1VKW;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/1VKW;FF)V
    .locals 1

    iput-object p1, p0, LX/0mRG;->LL:LX/1VKW;

    iput p2, p0, LX/0mRG;->LLJJIJI:F

    iput p3, p0, LX/0mRG;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0mRG;->LL:LX/1VKW;

    iget v1, p0, LX/0mRG;->LLJJIJI:F

    iget v0, p0, LX/0mRG;->LLJJIJIIJIL:F

    invoke-static {v2, v1, v0}, LX/1VKW;->LIZ(LX/1VKW;FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
