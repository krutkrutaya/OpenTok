.class public final LX/1HF4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HF3;

.field public LIZIZ:J


# direct methods
.method public constructor <init>(LX/1HF3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HF4;->LIZ:LX/1HF3;

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/1HFI;ZIZ)V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, LX/1HF4;->LIZ:LX/1HF3;

    iget-object v1, v0, LX/1HF3;->LLLIZZ:LX/033M;

    new-instance v2, LX/1HFV;

    const/4 v9, 0x0

    move v8, p5

    move v6, p4

    move v7, p3

    move-object v3, p2

    move v5, p1

    invoke-direct/range {v2 .. v9}, LX/1HFV;-><init>(LX/1HFI;LX/1HF4;ZIZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
