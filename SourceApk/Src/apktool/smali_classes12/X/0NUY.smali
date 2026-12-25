.class public final synthetic LX/0NUY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Fl0;


# direct methods
.method public synthetic constructor <init>(LX/0Fl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NUY;->LL:LX/0Fl0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0NUY;->LL:LX/0Fl0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FrescoBareImageLoader$DraweeHolderDispatcher@d3a1.onViewDetachedFromWindow$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0Fl0;->LL:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJI()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
