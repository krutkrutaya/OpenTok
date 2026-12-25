.class public final LX/0EBX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Dvw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Dvw<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Dvw;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Dvw<",
            "TC;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0EBX;->LL:LX/0Dvw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0EBX;->LL:LX/0Dvw;

    iget-object v0, v0, LX/0Dvw;->LIZLLL:LX/0DwA;

    iget-object v0, v0, LX/0DwA;->LIZIZ:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    return-object v0
.end method
