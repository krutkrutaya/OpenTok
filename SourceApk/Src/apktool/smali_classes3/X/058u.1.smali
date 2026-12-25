.class public final LX/058u;
.super LX/04mE;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJLIIL:LX/03e4;


# direct methods
.method public constructor <init>(LX/03e4;)V
    .locals 2

    iput-object p1, p0, LX/058u;->LLJJJJLIIL:LX/03e4;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0}, LX/04mE;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/058u;->LLJJJJLIIL:LX/03e4;

    invoke-virtual {v0, p1}, LX/03e4;->onPreload(Z)V

    return-void
.end method
