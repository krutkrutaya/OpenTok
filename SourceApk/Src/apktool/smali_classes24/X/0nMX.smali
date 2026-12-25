.class public final LX/0nMX;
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
.field public final synthetic LL:LX/0Oam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Oam<",
            "TAPI_COMPONENT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0Oam;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oam<",
            "TAPI_COMPONENT;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0nMX;->LL:LX/0Oam;

    iput-boolean p2, p0, LX/0nMX;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0nMX;->LL:LX/0Oam;

    iget-boolean v0, p0, LX/0nMX;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/0Oam;->r5(Z)V

    iget-object v0, p0, LX/0nMX;->LL:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->D5()V

    iget-object v0, p0, LX/0nMX;->LL:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->E9()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
