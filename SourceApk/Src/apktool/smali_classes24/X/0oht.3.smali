.class public final LX/0oht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Oao;


# direct methods
.method public constructor <init>(LX/0Oao;)V
    .locals 0

    iput-object p1, p0, LX/0oht;->LL:LX/0Oao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0oht;->LL:LX/0Oao;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v5, ""

    move v6, v3

    invoke-virtual/range {v1 .. v6}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    return-void
.end method
