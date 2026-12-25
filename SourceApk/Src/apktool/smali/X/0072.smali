.class public final synthetic LX/0072;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01VJ;


# direct methods
.method public synthetic constructor <init>(LX/01VJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0072;->LL:LX/01VJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0072;->LL:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LLLJL:LX/01VH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01VH;->LLJJIJI:LX/01Uv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01Uv;->collapseActionView()Z

    :cond_0
    return-void
.end method
