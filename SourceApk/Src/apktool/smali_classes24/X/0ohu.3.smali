.class public final LX/0ohu;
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

    iput-object p1, p0, LX/0ohu;->LL:LX/0Oao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0ohu;->LL:LX/0Oao;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v4, ""

    move v3, v2

    move v5, v2

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    return-void
.end method
