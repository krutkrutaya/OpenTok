.class public final synthetic LX/01Zb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Jv;


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public synthetic constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Zb;->LL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final saveState()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/01Zb;->LL:LX/02LM;

    invoke-static {v0}, LX/02LM;->LLLLLZIL(LX/02LM;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
