.class public final LX/1QB2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/1QB2;->LL:Lkotlin/jvm/functions/Function1;

    iput p1, p0, LX/1QB2;->LLJJIJI:I

    iput-object p2, p0, LX/1QB2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1QB2;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    move-object v4, p1

    const-string v2, "AdAutofillManagerV2@4585.updateAutofillSwitch$updateSwitchService$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Throwable;

    iget-object v1, p0, LX/1QB2;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/1QiG;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1QiG;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QiC;->LIZJ:LX/05mb;

    new-instance v3, Lkotlin/jvm/internal/AwS5S1111000_39_I1;

    iget v6, p0, LX/1QB2;->LLJJIJI:I

    iget-object v7, p0, LX/1QB2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/1QB2;->LLJJIJIL:Z

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS5S1111000_39_I1;-><init>(Ljava/lang/Throwable;ZILjava/lang/String;I)V

    invoke-virtual {v1, v0, v3}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
