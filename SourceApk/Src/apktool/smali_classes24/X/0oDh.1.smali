.class public final LX/0oDh;
.super LX/0258;
.source "SourceFile"

# interfaces
.implements LX/0nnR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0258<",
        "LX/0nnR;",
        ">;",
        "LX/0nnR;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:LX/0oDj;

.field public static final LLJLLL:I


# instance fields
.field public final LLJL:LX/0JGm;

.field public final LLJLIL:LX/0oAX;

.field public final LLJLILLLLZIIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oDj;

    invoke-direct {v0}, LX/0oDj;-><init>()V

    sput-object v0, LX/0oDh;->LLJLLIL:LX/0oDj;

    const/16 v0, 0x8

    sput v0, LX/0oDh;->LLJLLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/0oAX;LX/01eO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "LX/0oAX;",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0258;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p1, p0, LX/0oDh;->LLJL:LX/0JGm;

    iput-object p3, p0, LX/0oDh;->LLJLIL:LX/0oAX;

    iput-object p4, p0, LX/0oDh;->LLJLILLLLZIIL:LX/01eO;

    const v0, 0x7f0d0da5

    iput v0, p0, LX/0oDh;->LLJLL:I

    return-void
.end method


# virtual methods
.method public v3(LX/0JGm;)V
    .locals 3

    sget-object v2, LX/00Yv;->LIZ:LX/00Yv;

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v1

    const-class v0, Lcom/bytedance/als/dsl/AlsVMContainer;

    invoke-virtual {v2, v1, v0}, LX/00Yv;->LIZ(Lcom/bytedance/scene/Scene;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/als/dsl/AlsVMContainer;

    new-instance v1, LX/018X;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/018X;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/018X;->LIZJ:Z

    iput-boolean v0, v1, LX/018X;->LIZLLL:Z

    iput-object v1, v2, Lcom/bytedance/als/dsl/AlsVMContainer;->LL:LX/018X;

    const/16 v0, 0x131

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    const-string v2, "EditDeferredComponentsGroup"

    invoke-virtual {p0, v2, v0}, LX/0258;->d4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x360

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oDh;I)V

    invoke-virtual {p0, v2, v1}, LX/0258;->s3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    return-void
.end method

.method public y4()I
    .locals 1

    iget v0, p0, LX/0oDh;->LLJLL:I

    return v0
.end method
