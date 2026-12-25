.class public final LX/0hiy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0T76;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0hMK;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0H0z;


# direct methods
.method public constructor <init>(LX/0T76;Lkotlin/jvm/functions/Function1;LX/0H0z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T76;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0hMK;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0H0z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0hiy;->LIZ:LX/0T76;

    iput-object p2, p0, LX/0hiy;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0hiy;->LIZJ:LX/0H0z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v2, p0, LX/0hiy;->LIZ:LX/0T76;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0hiy;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0, v1}, LX/0T75;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v2, p0, LX/0hiy;->LIZJ:LX/0H0z;

    const-string v1, "click_type"

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method
