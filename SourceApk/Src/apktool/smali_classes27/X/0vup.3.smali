.class public final LX/0vup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic LIZ:LX/0vus;


# direct methods
.method public constructor <init>(LX/0vus;)V
    .locals 0

    iput-object p1, p0, LX/0vup;->LIZ:LX/0vus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 2

    if-lez p3, :cond_0

    iget-object v1, p0, LX/0vup;->LIZ:LX/0vus;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0vus;->LIZ(Z)V

    :cond_0
    return-void
.end method
