.class public final LX/1PBt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PCj;


# instance fields
.field public final synthetic LIZ:LX/1PD7;


# direct methods
.method public constructor <init>(LX/1PD7;)V
    .locals 0

    iput-object p1, p0, LX/1PBt;->LIZ:LX/1PD7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    const-string v3, "_err"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "auto"

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1PBt;->LIZ:LX/1PD7;

    const/4 v5, 0x1

    iget-object v0, v1, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v4, p3

    move v6, v5

    invoke-virtual/range {v1 .. v8}, LX/1PD7;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1PBt;->LIZ:LX/1PD7;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected call on client side"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
