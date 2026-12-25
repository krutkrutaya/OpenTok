.class public final LX/1Su8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wXG;


# instance fields
.field public final synthetic LIZ:LX/1Stx;


# direct methods
.method public constructor <init>(LX/1Stx;)V
    .locals 0

    iput-object p1, p0, LX/1Su8;->LIZ:LX/1Stx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final success()V
    .locals 2

    iget-object v1, p0, LX/1Su8;->LIZ:LX/1Stx;

    const/16 v0, 0x2724

    invoke-static {v1, v0}, LX/1Stx;->LJIIJ(LX/1Stx;I)V

    return-void
.end method
