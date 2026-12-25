.class public final LX/0r82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r87;


# instance fields
.field public final synthetic LIZ:LX/0r83;


# direct methods
.method public constructor <init>(LX/0r83;)V
    .locals 0

    iput-object p1, p0, LX/0r82;->LIZ:LX/0r83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Z)V
    .locals 1

    iget-object v0, p0, LX/0r82;->LIZ:LX/0r83;

    iget-object v0, v0, LX/0r83;->LIZ:LX/0r81;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0r81;->LIZIZ(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method
