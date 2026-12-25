.class public final LX/17UP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Ch;


# instance fields
.field public final synthetic LIZ:LX/17U7;


# direct methods
.method public constructor <init>(LX/17U7;)V
    .locals 0

    iput-object p1, p0, LX/17UP;->LIZ:LX/17U7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    iget-object v0, p0, LX/17UP;->LIZ:LX/17U7;

    iget-object v0, v0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
