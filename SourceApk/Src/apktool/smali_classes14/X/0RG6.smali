.class public final LX/0RG6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0RMz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RFi;


# direct methods
.method public constructor <init>(LX/0RFi;)V
    .locals 1

    iput-object p1, p0, LX/0RG6;->LL:LX/0RFi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0RMz;

    invoke-direct {v2}, LX/0RMz;-><init>()V

    iget-object v0, p0, LX/0RG6;->LL:LX/0RFi;

    invoke-virtual {v0}, LX/0RFi;->getMPlayVideoHelper()LX/1OC4;

    move-result-object v0

    iput-object v0, v2, LX/0RMz;->LJFF:LX/1OC4;

    new-instance v1, LX/1B0F;

    iget-object v0, p0, LX/0RG6;->LL:LX/0RFi;

    invoke-direct {v1, v0}, LX/1B0F;-><init>(LX/0RFi;)V

    iput-object v1, v2, LX/0RMz;->LJJJIL:LX/1B0F;

    return-object v2
.end method
