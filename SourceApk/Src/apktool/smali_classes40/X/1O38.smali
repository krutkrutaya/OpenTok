.class public final LX/1O38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O3W;


# instance fields
.field public final synthetic LIZ:LX/1O30;


# direct methods
.method public constructor <init>(LX/1O30;)V
    .locals 0

    iput-object p1, p0, LX/1O38;->LIZ:LX/1O30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1O38;->LIZ:LX/1O30;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
