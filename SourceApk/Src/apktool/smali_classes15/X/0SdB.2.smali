.class public final synthetic LX/0SdB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SbI;

.field public final synthetic LLJJIJI:LX/0ScH;


# direct methods
.method public synthetic constructor <init>(LX/0SbI;LX/0ScH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SdB;->LL:LX/0SbI;

    iput-object p2, p0, LX/0SdB;->LLJJIJI:LX/0ScH;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0SdB;->LL:LX/0SbI;

    iget-object v0, p0, LX/0SdB;->LLJJIJI:LX/0ScH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SbI;->onClick(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
