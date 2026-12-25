.class public final LX/1790;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N9U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0N9U<",
            "TMESSAGE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0N9U;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N9U<",
            "TMESSAGE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1790;->LL:LX/0N9U;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1790;->LL:LX/0N9U;

    invoke-virtual {v0}, LX/0N9U;->LLLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
