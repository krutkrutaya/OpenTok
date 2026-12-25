.class public final LX/1Ux5;
.super LX/04SQ;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Ux6;


# direct methods
.method public constructor <init>(LX/1Ux6;)V
    .locals 0

    iput-object p1, p0, LX/1Ux5;->LL:LX/1Ux6;

    invoke-direct {p0}, LX/04SQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 1

    iget-object v0, p0, LX/1Ux5;->LL:LX/1Ux6;

    invoke-interface {v0}, LX/1Ux6;->onAppBackground()V

    return-void
.end method

.method public final onAppForeground()V
    .locals 1

    iget-object v0, p0, LX/1Ux5;->LL:LX/1Ux6;

    invoke-interface {v0}, LX/1Ux6;->onAppForeground()V

    return-void
.end method
