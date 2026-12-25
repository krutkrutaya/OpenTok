.class public final LX/1Cf9;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Cf7;


# direct methods
.method public constructor <init>(LX/1Cf7;)V
    .locals 0

    iput-object p1, p0, LX/1Cf9;->LL:LX/1Cf7;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/1Cf9;->LL:LX/1Cf7;

    const-string v0, "load_success"

    invoke-virtual {v1, v0}, LX/1Cf7;->LJJLIIJ(Ljava/lang/String;)V

    return-void
.end method
