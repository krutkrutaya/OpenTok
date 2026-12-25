.class public final LX/0xTi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final synthetic LL:LX/0xTg;


# direct methods
.method public constructor <init>(LX/0xTg;)V
    .locals 0

    iput-object p1, p0, LX/0xTi;->LL:LX/0xTg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0xTi;->LL:LX/0xTg;

    invoke-virtual {v0}, LX/0xTg;->onBackPressed()V

    const/4 v0, 0x0

    return v0
.end method
