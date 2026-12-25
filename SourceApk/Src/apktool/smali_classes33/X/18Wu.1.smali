.class public final LX/18Wu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QIq;


# instance fields
.field public final synthetic LL:LX/18Wt;


# direct methods
.method public constructor <init>(LX/18Wt;)V
    .locals 0

    iput-object p1, p0, LX/18Wu;->LL:LX/18Wt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, LX/18Wu;->LL:LX/18Wt;

    invoke-virtual {v0, p1, p2, p3}, LX/18Wt;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    return v0
.end method
