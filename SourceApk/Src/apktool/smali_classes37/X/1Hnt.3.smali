.class public final LX/1Hnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Wv9;


# direct methods
.method public constructor <init>(LX/1Wv9;)V
    .locals 0

    iput-object p1, p0, LX/1Hnt;->LL:LX/1Wv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/1Hnt;->LL:LX/1Wv9;

    iput-object p1, v0, LX/1Wv9;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method
