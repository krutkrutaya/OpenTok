.class public final LX/0wsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oeq;


# instance fields
.field public final synthetic LIZ:LX/0wss;


# direct methods
.method public constructor <init>(LX/0wss;)V
    .locals 0

    iput-object p1, p0, LX/0wsr;->LIZ:LX/0wss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0oeP;)LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oeP;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/0wsr;->LIZ:LX/0wss;

    iget-object v2, v3, LX/0wss;->LJ:LX/03nz;

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xce

    invoke-direct {v1, v3, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v0

    return-object v0
.end method
