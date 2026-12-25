.class public final LX/0yM3;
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
.field public final synthetic LL:LX/0yM2;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yM2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0yM3;->LL:LX/0yM2;

    iput-object p2, p0, LX/0yM3;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0yM3;->LL:LX/0yM2;

    iget-object v0, p0, LX/0yM3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0yM2;->LLJJJJLIIL(Ljava/lang/String;)V

    return-void
.end method
