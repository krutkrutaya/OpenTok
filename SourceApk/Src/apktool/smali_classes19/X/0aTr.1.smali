.class public final LX/0aTr;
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
.field public final synthetic LL:LX/1Whe;


# direct methods
.method public constructor <init>(LX/1Whe;)V
    .locals 0

    iput-object p1, p0, LX/0aTr;->LL:LX/1Whe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0aTr;->LL:LX/1Whe;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
