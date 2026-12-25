.class public final synthetic LX/1SHh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic LIZ:LX/1SHk;


# direct methods
.method public synthetic constructor <init>(LX/1SHk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SHh;->LIZ:LX/1SHk;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 1

    iget-object v0, p0, LX/1SHh;->LIZ:LX/1SHk;

    check-cast v0, LX/1SHg;

    iget-object v0, v0, LX/1SHg;->LIZ:LX/1SHd;

    invoke-virtual {v0}, LX/1SHd;->LIZ()V

    return-void
.end method
