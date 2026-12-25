.class public final LX/1MMN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/1MMR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;-><init>(II)V

    sget-object v0, LX/1MMN;->LIZ:LX/1MMR;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/1MMQ;ILjava/lang/String;)V
    .locals 2

    sget-object v0, LX/1MMN;->LIZ:LX/1MMR;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/1MMN;->LIZ:LX/1MMR;

    return-void

    :cond_0
    new-instance v1, LX/1MMR;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1MMR;-><init>(I)V

    sput-object v1, LX/1MMN;->LIZ:LX/1MMR;

    new-instance v1, Lkotlin/jvm/internal/AwS35S1101000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS35S1101000_37_I1;-><init>(LX/1MMQ;ILjava/lang/String;I)V

    sget-object v0, LX/1MMN;->LIZ:LX/1MMR;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS35S1101000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
