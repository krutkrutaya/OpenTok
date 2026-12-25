.class public final LX/1WHb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic LIZ:LX/1WHA;


# direct methods
.method public constructor <init>(LX/1WHA;)V
    .locals 0

    iput-object p1, p0, LX/1WHb;->LIZ:LX/1WHA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, LX/1WHb;->LIZ:LX/1WHA;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1WHA;->LJIIIIZZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1WHA;->LJIIJ:J

    iget-object v1, p0, LX/1WHb;->LIZ:LX/1WHA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WHA;->LJ(Z)V

    return-void
.end method
