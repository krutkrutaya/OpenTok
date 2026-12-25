.class public final LX/1GGb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1GGY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/CharSequence;Lkotlin/jvm/internal/AwS25S0001000_29_I1;Lkotlin/jvm/functions/Function1;LX/1GGX;I)Landroid/text/SpannableString;
    .locals 8

    move-object v3, p3

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    new-instance v3, LX/1GGX;

    const/4 v0, 0x3

    invoke-direct {v3, v1, v0}, LX/1GGX;-><init>(Ljava/util/Set;I)V

    :cond_2
    sget-object v0, LX/1GGb;->LIZ:LX/1GGY;

    if-nez v0, :cond_4

    new-instance v0, LX/1GGY;

    invoke-direct {v0}, LX/1GGY;-><init>()V

    sput-object v0, LX/1GGb;->LIZ:LX/1GGY;

    :goto_0
    sget-object v2, LX/1GGb;->LIZ:LX/1GGY;

    if-eqz v2, :cond_3

    new-instance v5, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1f0

    invoke-direct {v5, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x210

    invoke-direct {v6, p2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1f1

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object v4, p0

    invoke-virtual/range {v2 .. v7}, LX/1GGY;->LIZIZ(LX/1GGX;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableString;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {v0}, LX/1GGY;->LIZJ()V

    goto :goto_0
.end method
