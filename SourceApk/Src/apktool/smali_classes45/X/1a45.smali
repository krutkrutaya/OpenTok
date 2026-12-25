.class public final LX/1a45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final synthetic LL:LX/1a44;


# direct methods
.method public constructor <init>(LX/1a44;)V
    .locals 0

    iput-object p1, p0, LX/1a45;->LL:LX/1a44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/1a45;->LL:LX/1a44;

    iget-object v0, v0, LX/1a44;->LLJJLIIIJLLLLLLLZ:LX/1a46;

    invoke-interface {v0}, LX/1a46;->LIZ()V

    const/4 v0, 0x1

    return v0
.end method
