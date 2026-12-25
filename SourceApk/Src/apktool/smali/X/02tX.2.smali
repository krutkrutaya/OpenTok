.class public final LX/02tX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.amg.minigameruntime.common.platform_misc.UDPSocketPlatformMisc$emitMessage$1"
    f = "UDPSocketPlatformMisc.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[B

.field public final synthetic LLJJIJI:LX/00n9;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>([BLX/00n9;ILjava/lang/String;ILjava/lang/String;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "LX/00n9;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "LX/03z4<",
            "-",
            "LX/02tX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02tX;->LL:[B

    iput-object p2, p0, LX/02tX;->LLJJIJI:LX/00n9;

    iput p3, p0, LX/02tX;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/02tX;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/02tX;->LLJJJ:I

    iput-object p6, p0, LX/02tX;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/02tX;->LLJJJJ:I

    iput p8, p0, LX/02tX;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/02tX;

    iget-object v1, p0, LX/02tX;->LL:[B

    iget-object v2, p0, LX/02tX;->LLJJIJI:LX/00n9;

    iget v3, p0, LX/02tX;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/02tX;->LLJJIJIL:Ljava/lang/String;

    iget v5, p0, LX/02tX;->LLJJJ:I

    iget-object v6, p0, LX/02tX;->LLJJJIL:Ljava/lang/String;

    iget v7, p0, LX/02tX;->LLJJJJ:I

    iget v8, p0, LX/02tX;->LLJJJJJIL:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/02tX;-><init>([BLX/00n9;ILjava/lang/String;ILjava/lang/String;IILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "UDPSocketPlatformMisc@e2cc.emitMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02tX;->LL:[B

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/02tX;->LLJJIJI:LX/00n9;

    iget v4, p0, LX/02tX;->LLJJIJIIJIL:I

    iget-object v9, p0, LX/02tX;->LLJJIJIL:Ljava/lang/String;

    iget v5, p0, LX/02tX;->LLJJJ:I

    iget-object v10, p0, LX/02tX;->LLJJJIL:Ljava/lang/String;

    iget v6, p0, LX/02tX;->LLJJJJ:I

    iget v7, p0, LX/02tX;->LLJJJJJIL:I

    invoke-interface/range {v3 .. v10}, LX/00n9;->LJI(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
