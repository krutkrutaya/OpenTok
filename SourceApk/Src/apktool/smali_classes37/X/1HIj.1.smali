.class public final LX/1HIj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HID;

.field public final LIZIZ:LX/1HI7;

.field public final LIZJ:LX/1HOP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOP<",
            "LX/1HIk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HID;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HIj;->LIZ:LX/1HID;

    new-instance v0, LX/1HI7;

    invoke-direct {v0}, LX/1HI7;-><init>()V

    iput-object v0, p0, LX/1HIj;->LIZIZ:LX/1HI7;

    const-string v1, "autoCutTemplate"

    const/16 v0, 0x1b2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HOA;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1HOP;

    move-result-object v0

    iput-object v0, p0, LX/1HIj;->LIZJ:LX/1HOP;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HIf;Lkotlin/jvm/internal/AwS273S0300000_35_I1;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LX/1HIl;

    if-eqz v0, :cond_4

    move-object v10, p3

    check-cast v10, LX/1HIl;

    iget v2, v10, LX/1HIl;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/1HIl;->LLJJIJIL:I

    :goto_0
    iget-object v2, v10, LX/1HIl;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, LX/1HIl;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_8

    iget-object v6, v10, LX/1HIl;->LL:LX/1HIk;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/1HOE;

    iget-object v0, v6, LX/1HIk;->LIZ:LX/1HIf;

    iget-boolean v0, v0, LX/1HIf;->LJIIIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1HI8;->LIZ:LX/0dJe;

    invoke-virtual {v2, v0}, LX/1HOE;->LIZ(LX/0dJe;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "Freeze failed"

    :goto_1
    new-instance v0, LX/0yhR;

    invoke-direct {v0, v1}, LX/0yhR;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v6, LX/1HIk;->LIZ:LX/1HIf;

    iget-boolean v0, v0, LX/1HIf;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1HI8;->LIZIZ:LX/0dJe;

    invoke-virtual {v2, v0}, LX/1HOE;->LIZ(LX/0dJe;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "MagicI2I failed"

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/1HIk;->LIZ:LX/1HIf;

    iget-boolean v0, v0, LX/1HIf;->LJIIJ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1HI8;->LIZJ:LX/0dJe;

    invoke-virtual {v2, v0}, LX/1HOE;->LIZ(LX/0dJe;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "Matting failed"

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1HIj;->LIZ:LX/1HID;

    iget-object v0, p0, LX/1HIj;->LIZIZ:LX/1HI7;

    new-instance v6, LX/1HIk;

    invoke-direct {v6, p1, v1, p2, v0}, LX/1HIk;-><init>(LX/1HIf;LX/1HID;Lkotlin/jvm/internal/AwS273S0300000_35_I1;LX/1HI7;)V

    iget-object v5, p0, LX/1HIj;->LIZJ:LX/1HOP;

    const/4 v8, 0x0

    iput-object v6, v10, LX/1HIl;->LL:LX/1HIk;

    iput v3, v10, LX/1HIl;->LLJJIJIL:I

    sget-object v0, LX/0dBr;->LIZ:LX/0dJL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0dJL;->LIZIZ:LX/0dJK;

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, LX/1HOP;->LIZJ(Ljava/lang/Object;LX/0dBr;LX/0bDg;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v10, LX/1HIl;

    invoke-direct {v10, p0, p3}, LX/1HIl;-><init>(LX/1HIj;LX/03z4;)V

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/1HIk;->LIZ:LX/1HIf;

    iget-boolean v0, v0, LX/1HIf;->LJIIIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/1HI8;->LIZ:LX/0dJe;

    invoke-virtual {v2, v0}, LX/1HOE;->LIZ(LX/0dJe;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/1HIk;->LIZ:LX/1HIf;

    iget-object v1, v0, LX/1HIf;->LJIIJJI:LX/1HIP;

    if-eqz v1, :cond_6

    const/16 v0, 0x1b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HIP;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v0, LX/1HI8;->LIZJ:LX/0dJe;

    invoke-virtual {v2, v0}, LX/1HOE;->LIZIZ(LX/1HOL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yeU;

    if-nez v0, :cond_7

    new-instance v1, LX/0yhR;

    const-string v0, "Pipeline output missing"

    invoke-direct {v1, v0}, LX/0yhR;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance v3, LX/0yhP;

    iget-object v2, v0, LX/0yeU;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-wide v0, v0, LX/0yeU;->LIZIZ:J

    invoke-direct {v3, v0, v1, v2}, LX/0yhP;-><init>(JLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
