.class public final LX/0SRs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0SOQ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0SOQ;

    const v0, 0x7f11a0ce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0SOQ;->LIZ:Ljava/lang/Integer;

    iput-object v0, p1, LX/0SOQ;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f06142b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0SOQ;->LIZJ:Ljava/lang/Integer;

    new-instance v0, LX/0SOR;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v7, 0x7f061f8d

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    invoke-direct/range {v0 .. v7}, LX/0SOR;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFI)V

    iput-object v0, p1, LX/0SOQ;->LIZLLL:LX/0SOR;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
