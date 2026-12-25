.class public final synthetic LX/01oe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:LX/01X7;


# direct methods
.method public synthetic constructor <init>(LX/01X7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01oe;->LL:LX/01X7;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/01oe;->LL:LX/01X7;

    invoke-interface {v0, p1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method
