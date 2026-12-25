.class public final LX/07Hn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, LX/07Hi;->LJ:Z

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/07so;->LIZ(LX/02LM;)Z

    move-result v0

    sput-boolean v0, LX/07Hi;->LJFF:Z

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    new-instance v0, LX/0GrI;

    invoke-direct {v0, v2}, LX/0GrI;-><init>(LX/02LM;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ka3(LX/055g;)V

    :cond_0
    invoke-static {}, LX/07Hi;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
