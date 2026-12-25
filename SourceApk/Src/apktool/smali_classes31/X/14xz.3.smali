.class public final LX/14xz;
.super LX/14y9;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/14qW;LX/14th;)V
    .locals 3

    iget-object v2, p2, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14th;I)V

    invoke-static {v2, v1}, LX/14y8;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14y7;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/14y9;-><init>(LX/14y7;LX/14qW;)V

    return-void
.end method


# virtual methods
.method public final LJIJJ(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
