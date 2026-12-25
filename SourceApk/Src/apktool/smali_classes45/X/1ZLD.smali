.class public final LX/1ZLD;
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
.field public final synthetic LIZ:LX/1ZLC;


# direct methods
.method public constructor <init>(LX/1ZLC;)V
    .locals 0

    iput-object p1, p0, LX/1ZLD;->LIZ:LX/1ZLC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 13

    new-instance v6, LX/1ZL3;

    new-instance v7, LX/1ZL7;

    iget-object v0, p0, LX/1ZLD;->LIZ:LX/1ZLC;

    iget-object v0, v0, LX/1ZLC;->LIZ:Landroid/content/Context;

    const v4, 0x7f0603f7

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const v0, 0x7f010b75

    const/4 v2, 0x5

    invoke-direct {v7, v1, v3, v0, v2}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    iget-object v0, p0, LX/1ZLD;->LIZ:LX/1ZLC;

    iget-object v1, v0, LX/1ZLC;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/1ZLC;->LIZIZ:LX/1VNW;

    iget v0, v0, LX/1VNW;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/1ZL6;

    sget-object v0, LX/188S;->COLOR:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v0, p0, LX/1ZLD;->LIZ:LX/1ZLC;

    iget-object v1, v0, LX/1ZLC;->LIZ:Landroid/content/Context;

    const v0, 0x7f060026

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v9, v5, v3, v1, v0}, LX/1ZL6;-><init>(IILjava/lang/Integer;I)V

    new-instance v10, LX/1ZL7;

    iget-object v0, p0, LX/1ZLD;->LIZ:LX/1ZLC;

    iget-object v0, v0, LX/1ZLC;->LIZ:Landroid/content/Context;

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0103dd

    invoke-direct {v10, v1, v3, v0, v2}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    new-instance v11, LX/1VNT;

    iget-object v0, p0, LX/1ZLD;->LIZ:LX/1ZLC;

    invoke-direct {v11, v0}, LX/1VNT;-><init>(LX/1ZLC;)V

    const/16 v12, 0x20

    invoke-direct/range {v6 .. v12}, LX/1ZL3;-><init>(LX/1ZL7;Ljava/lang/CharSequence;LX/1ZL6;LX/1ZL7;Lkotlin/jvm/functions/Function1;I)V

    return-object v6
.end method
