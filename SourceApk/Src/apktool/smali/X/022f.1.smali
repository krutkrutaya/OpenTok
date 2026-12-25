.class public final synthetic LX/022f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/022c;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/022c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022f;->LL:LX/022c;

    iput-boolean p2, p0, LX/022f;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/022f;->LL:LX/022c;

    iget-boolean v1, p0, LX/022f;->LLJJIJI:Z

    iget-object v0, v0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/lynx/canvas/KryptonApp;->LJIJJ(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
