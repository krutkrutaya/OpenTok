.class public final LX/0OZT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OZS;


# instance fields
.field public final synthetic LIZ:LX/1HrY;


# direct methods
.method public constructor <init>(LX/1HrY;)V
    .locals 0

    iput-object p1, p0, LX/0OZT;->LIZ:LX/1HrY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0OZT;->LIZ:LX/1HrY;

    invoke-virtual {v0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v0

    iget-object v0, v0, LX/1HrW;->LJJIJIIJI:LX/1Hrc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hrc;->LLI()V

    :cond_0
    return-void
.end method
