.class public abstract LX/1DBe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0it6;


# instance fields
.field public final LIZ:LX/1DBd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1DBd;

    invoke-direct {v0, p0}, LX/1DBd;-><init>(LX/1DBe;)V

    iput-object v0, p0, LX/1DBe;->LIZ:LX/1DBd;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1DBe;->LIZ:LX/1DBd;

    invoke-virtual {v0, p1}, LX/1DBf;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
