.class public final LX/0bqP;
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
.field public final synthetic LL:LX/0RFR;


# direct methods
.method public constructor <init>(LX/0RFR;)V
    .locals 0

    iput-object p1, p0, LX/0bqP;->LL:LX/0RFR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0bqP;->LL:LX/0RFR;

    const-string v0, "exit"

    invoke-virtual {v1, v0}, LX/0RFR;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
