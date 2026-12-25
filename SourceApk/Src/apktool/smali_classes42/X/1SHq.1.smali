.class public final synthetic LX/1SHq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic LIZ:LX/0PMs;


# direct methods
.method public synthetic constructor <init>(LX/0PMs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SHq;->LIZ:LX/0PMs;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 1

    iget-object v0, p0, LX/1SHq;->LIZ:LX/0PMs;

    check-cast v0, LX/1SHr;

    iget-object v0, v0, LX/1SHr;->LIZ:LX/1SHo;

    invoke-virtual {v0}, LX/1SHo;->LIZ()V

    return-void
.end method
