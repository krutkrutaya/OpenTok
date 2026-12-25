.class public final LX/1Aw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIa;


# instance fields
.field public final LL:LX/1Ala;


# direct methods
.method public constructor <init>(LX/1AuW;LX/1ZAK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1AuW;LX/1ZAK;I)V

    new-instance v0, LX/1Ala;

    invoke-direct {v0, v1}, LX/1Ala;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1Aw3;->LL:LX/1Ala;

    return-void
.end method


# virtual methods
.method public final LLILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLLLZIL()LX/1Ala;
    .locals 1

    iget-object v0, p0, LX/1Aw3;->LL:LX/1Ala;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
