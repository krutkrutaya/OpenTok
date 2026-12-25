.class public final LX/0XmM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tde;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/05Kr;)V
    .locals 0

    iput-object p2, p0, LX/0XmM;->LIZ:LX/05Kr;

    iput-object p1, p0, LX/0XmM;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tdj;)V
    .locals 3

    iget-boolean v2, p1, LX/0Tdj;->LIZLLL:Z

    iget-object v1, p0, LX/0XmM;->LIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eq v2, v0, :cond_0

    iput-boolean v2, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0XmM;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
