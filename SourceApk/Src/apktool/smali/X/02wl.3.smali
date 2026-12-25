.class public final LX/02wl;
.super LX/02qD;
.source "SourceFile"


# instance fields
.field public LLLILZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZLX/01nt;LX/01jG;ZLX/01JR;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v4, 0x0

    move-object v6, p6

    move v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/02qD;-><init>(LX/01nt;LX/01jG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)V

    iput-boolean p1, v0, LX/02wl;->LLLILZJ:Z

    return-void
.end method


# virtual methods
.method public final LLJJIJIIJIL(LX/01JK;)V
    .locals 1

    iget-boolean v0, p0, LX/02wl;->LLLILZJ:Z

    invoke-static {p1, v0}, LX/01JE;->LJIIIZ(LX/01JK;Z)V

    return-void
.end method
