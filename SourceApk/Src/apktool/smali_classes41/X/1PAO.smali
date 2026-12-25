.class public final LX/1PAO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PAQ;


# instance fields
.field public final synthetic LIZ:LX/1PDA;


# direct methods
.method public constructor <init>(LX/1PDA;)V
    .locals 0

    iput-object p1, p0, LX/1PAO;->LIZ:LX/1PDA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1PAO;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1PAO;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/1PDd;->LJIILJJIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
