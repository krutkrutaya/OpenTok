.class public final LX/1ZLV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1ZL3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZLW;


# direct methods
.method public constructor <init>(LX/1ZLW;)V
    .locals 0

    iput-object p1, p0, LX/1ZLV;->LIZ:LX/1ZLW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 14

    new-instance v7, LX/1ZL3;

    new-instance v8, LX/1ZL7;

    sget-object v6, LX/1EhA;->TUX:LX/1EhA;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v0, p0, LX/1ZLV;->LIZ:LX/1ZLW;

    iget-object v0, v0, LX/1ZLW;->LIZ:Landroid/content/Context;

    const v3, 0x7f060085

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0100dc

    const/4 v2, 0x4

    invoke-direct {v8, v1, v4, v0, v2}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    iget-object v0, p0, LX/1ZLV;->LIZ:LX/1ZLW;

    iget-object v1, v0, LX/1ZLW;->LIZ:Landroid/content/Context;

    const v0, 0x7f110453

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LX/1ZL6;

    sget-object v0, LX/188S;->COLOR:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {}, LX/0CbH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZLV;->LIZ:LX/1ZLW;

    iget-object v1, v0, LX/1ZLW;->LIZ:Landroid/content/Context;

    const v0, 0x7f060120

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v10, v4, v0, v5, v1}, LX/1ZL6;-><init>(IILjava/lang/Integer;I)V

    new-instance v11, LX/1ZL7;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v0, p0, LX/1ZLV;->LIZ:LX/1ZLW;

    iget-object v0, v0, LX/1ZLW;->LIZ:Landroid/content/Context;

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0103dd

    invoke-direct {v11, v1, v4, v0, v2}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    iget-object v0, p0, LX/1ZLV;->LIZ:LX/1ZLW;

    iget-object v12, v0, LX/1ZLW;->LJ:Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v13, 0x20

    invoke-direct/range {v7 .. v13}, LX/1ZL3;-><init>(LX/1ZL7;Ljava/lang/CharSequence;LX/1ZL6;LX/1ZL7;Lkotlin/jvm/functions/Function1;I)V

    return-object v7

    :cond_0
    invoke-static {}, LX/0CbH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ZLV;->LIZ:LX/1ZLW;

    iget-object v1, v0, LX/1ZLW;->LIZ:Landroid/content/Context;

    const v0, 0x7f060121

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1ZLV;->LIZ:LX/1ZLW;

    iget-object v1, v0, LX/1ZLW;->LIZ:Landroid/content/Context;

    const v0, 0x7f060018

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0
.end method
