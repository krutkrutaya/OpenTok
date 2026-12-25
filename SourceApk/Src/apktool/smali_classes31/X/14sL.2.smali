.class public final LX/14sL;
.super LX/0MLL;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/14rI;


# direct methods
.method public constructor <init>(LX/14qW;LX/14rI;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0MLL;-><init>(LX/14qW;LX/14rI;)V

    iput-object p2, p0, LX/14sL;->LLJLIL:LX/14rI;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(I)LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;"
        }
    .end annotation

    sget-object v3, LX/0F6n;->LIZ:LX/0F6n;

    iget-object v0, p0, LX/14sL;->LLJLIL:LX/14rI;

    iget-object v2, v0, LX/14rI;->LJIIIZ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0F6n;->LIZ(Ljava/util/Map;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 2

    const-string v1, "privacy_and_safety_settings"

    const/4 v0, 0x1

    invoke-static {p1, p2, v1, v0}, LX/14sM;->LIZIZ(IILjava/lang/String;Z)V

    return-void
.end method
